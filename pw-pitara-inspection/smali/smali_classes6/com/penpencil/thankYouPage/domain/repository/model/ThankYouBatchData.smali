.class public final Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0003\u0008\u00e3\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009f\t\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000e\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u000e\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u000e\u0012\u0008\u0008\u0002\u00100\u001a\u00020\t\u0012\u0008\u0008\u0002\u00101\u001a\u000202\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00104\u001a\u00020\t\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u00107\u001a\u00020\t\u0012\u0008\u0008\u0002\u00108\u001a\u00020\t\u0012\u0008\u0008\u0002\u00109\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010>\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010?\u001a\u00020@\u0012\u0008\u0008\u0002\u0010A\u001a\u00020B\u0012\u0008\u0008\u0002\u0010C\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010F\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010G\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010H\u001a\u00020I\u0012\u0008\u0008\u0002\u0010J\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010K\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010M\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010N\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010O\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010P\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010Q\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010R\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010S\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010T\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010U\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010V\u001a\u00020W\u0012\u0008\u0008\u0002\u0010X\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010Y\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010Z\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010[\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\\\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010]\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010^\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010_\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010`\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010a\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010d\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010e\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0008\u0008\u0002\u0010g\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010h\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010i\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010j\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010k\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010l\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010m\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010o\u001a\u0008\u0012\u0004\u0012\u00020p0\u000e\u0012\u0008\u0008\u0002\u0010q\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010s\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010u\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010v\u001a\u00020w\u0012\u0008\u0008\u0002\u0010x\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010y\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010z\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010{\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010|\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010}\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010~\u001a\u00020\u007f\u0012\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020\u0003\u0012\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020\u0003\u0012\t\u0008\u0002\u0010\u0082\u0001\u001a\u00020\t\u0012\t\u0008\u0002\u0010\u0083\u0001\u001a\u00020\t\u0012\t\u0008\u0002\u0010\u0084\u0001\u001a\u00020\u0018\u0012\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\u0003\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\n\u0010\u00ed\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ee\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ef\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00f0\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00f1\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00f2\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00f3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00f4\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00f5\u0001\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u00f6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u00f7\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u00f8\u0001\u001a\u00020\u0010H\u00c6\u0003J\n\u0010\u00f9\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00fa\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00fb\u0001\u001a\u00020\u0015H\u00c6\u0003J\n\u0010\u00fc\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00fd\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00fe\u0001\u001a\u00020\u001aH\u00c6\u0003J\n\u0010\u00ff\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0080\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0081\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0002\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0083\u0002\u001a\u0008\u0012\u0004\u0012\u00020 0\u000eH\u00c6\u0003J\n\u0010\u0084\u0002\u001a\u00020\"H\u00c6\u0003J\n\u0010\u0085\u0002\u001a\u00020\"H\u00c6\u0003J\n\u0010\u0086\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0002\u001a\u00020\'H\u00c6\u0003J\n\u0010\u0089\u0002\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u008a\u0002\u001a\u0008\u0012\u0004\u0012\u00020*0\u000eH\u00c6\u0003J\n\u0010\u008b\u0002\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u008c\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u008d\u0002\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u008e\u0002\u001a\u0008\u0012\u0004\u0012\u00020/0\u000eH\u00c6\u0003J\n\u0010\u008f\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0090\u0002\u001a\u000202H\u00c6\u0003J\n\u0010\u0091\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0092\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0093\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0094\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0095\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0096\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0097\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0098\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0099\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u009a\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u009b\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009c\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009d\u0002\u001a\u00020@H\u00c6\u0003J\n\u0010\u009e\u0002\u001a\u00020BH\u00c6\u0003J\n\u0010\u009f\u0002\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u00a0\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u00a1\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a2\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a3\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00a4\u0002\u001a\u00020IH\u00c6\u0003J\n\u0010\u00a5\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a6\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a7\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a8\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a9\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00aa\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ab\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ac\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ad\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ae\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00af\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00b0\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00b1\u0002\u001a\u00020WH\u00c6\u0003J\n\u0010\u00b2\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b3\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00b4\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b5\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b6\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b7\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b8\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00b9\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ba\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bb\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00bc\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bd\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00be\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00bf\u0002\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u00c0\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u00c1\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c2\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00c3\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c4\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c5\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c6\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c7\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00c8\u0002\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u00c9\u0002\u001a\u0008\u0012\u0004\u0012\u00020p0\u000eH\u00c6\u0003J\n\u0010\u00ca\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00cb\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00cc\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cd\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ce\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00cf\u0002\u001a\u00020wH\u00c6\u0003J\n\u0010\u00d0\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d1\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d2\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d3\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d4\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d5\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00d6\u0002\u001a\u00020\u007fH\u00c6\u0003J\n\u0010\u00d7\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d8\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d9\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00da\u0002\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00db\u0002\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u00dc\u0002\u001a\u00020\u0003H\u00c6\u0003J\u00a0\t\u0010\u00dd\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000e2\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020\"2\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00032\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020\t2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u000e2\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020\t2\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u000e2\u0008\u0008\u0002\u00100\u001a\u00020\t2\u0008\u0008\u0002\u00101\u001a\u0002022\u0008\u0008\u0002\u00103\u001a\u00020\u00032\u0008\u0008\u0002\u00104\u001a\u00020\t2\u0008\u0008\u0002\u00105\u001a\u00020\u00182\u0008\u0008\u0002\u00106\u001a\u00020\u00182\u0008\u0008\u0002\u00107\u001a\u00020\t2\u0008\u0008\u0002\u00108\u001a\u00020\t2\u0008\u0008\u0002\u00109\u001a\u00020\t2\u0008\u0008\u0002\u0010:\u001a\u00020\t2\u0008\u0008\u0002\u0010;\u001a\u00020\t2\u0008\u0008\u0002\u0010<\u001a\u00020\t2\u0008\u0008\u0002\u0010=\u001a\u00020\u00032\u0008\u0008\u0002\u0010>\u001a\u00020\u00032\u0008\u0008\u0002\u0010?\u001a\u00020@2\u0008\u0008\u0002\u0010A\u001a\u00020B2\u0008\u0008\u0002\u0010C\u001a\u00020\t2\u000e\u0008\u0002\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010E\u001a\u00020\u00032\u0008\u0008\u0002\u0010F\u001a\u00020\u00032\u0008\u0008\u0002\u0010G\u001a\u00020\u00182\u0008\u0008\u0002\u0010H\u001a\u00020I2\u0008\u0008\u0002\u0010J\u001a\u00020\t2\u0008\u0008\u0002\u0010K\u001a\u00020\t2\u0008\u0008\u0002\u0010L\u001a\u00020\t2\u0008\u0008\u0002\u0010M\u001a\u00020\t2\u0008\u0008\u0002\u0010N\u001a\u00020\t2\u0008\u0008\u0002\u0010O\u001a\u00020\t2\u0008\u0008\u0002\u0010P\u001a\u00020\t2\u0008\u0008\u0002\u0010Q\u001a\u00020\t2\u0008\u0008\u0002\u0010R\u001a\u00020\t2\u0008\u0008\u0002\u0010S\u001a\u00020\u00032\u0008\u0008\u0002\u0010T\u001a\u00020\u00182\u0008\u0008\u0002\u0010U\u001a\u00020\u00182\u0008\u0008\u0002\u0010V\u001a\u00020W2\u0008\u0008\u0002\u0010X\u001a\u00020\u00032\u0008\u0008\u0002\u0010Y\u001a\u00020\u00182\u0008\u0008\u0002\u0010Z\u001a\u00020\t2\u0008\u0008\u0002\u0010[\u001a\u00020\u00032\u0008\u0008\u0002\u0010\\\u001a\u00020\u00032\u0008\u0008\u0002\u0010]\u001a\u00020\u00032\u0008\u0008\u0002\u0010^\u001a\u00020\u00182\u0008\u0008\u0002\u0010_\u001a\u00020\u00032\u0008\u0008\u0002\u0010`\u001a\u00020\u00032\u0008\u0008\u0002\u0010a\u001a\u00020\t2\u0008\u0008\u0002\u0010b\u001a\u00020\u00032\u0008\u0008\u0002\u0010c\u001a\u00020\u00032\u0008\u0008\u0002\u0010d\u001a\u00020\t2\u0008\u0008\u0002\u0010e\u001a\u00020\u00032\u000e\u0008\u0002\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010g\u001a\u00020\u00032\u0008\u0008\u0002\u0010h\u001a\u00020\u00182\u0008\u0008\u0002\u0010i\u001a\u00020\u00032\u0008\u0008\u0002\u0010j\u001a\u00020\u00032\u0008\u0008\u0002\u0010k\u001a\u00020\u00032\u0008\u0008\u0002\u0010l\u001a\u00020\u00032\u0008\u0008\u0002\u0010m\u001a\u00020\u00182\u0008\u0008\u0002\u0010n\u001a\u00020\t2\u000e\u0008\u0002\u0010o\u001a\u0008\u0012\u0004\u0012\u00020p0\u000e2\u0008\u0008\u0002\u0010q\u001a\u00020\t2\u0008\u0008\u0002\u0010r\u001a\u00020\t2\u0008\u0008\u0002\u0010s\u001a\u00020\u00032\u0008\u0008\u0002\u0010t\u001a\u00020\u00032\u0008\u0008\u0002\u0010u\u001a\u00020\u00032\u0008\u0008\u0002\u0010v\u001a\u00020w2\u0008\u0008\u0002\u0010x\u001a\u00020\t2\u0008\u0008\u0002\u0010y\u001a\u00020\u00032\u0008\u0008\u0002\u0010z\u001a\u00020\u00032\u0008\u0008\u0002\u0010{\u001a\u00020\u00032\u0008\u0008\u0002\u0010|\u001a\u00020\t2\u0008\u0008\u0002\u0010}\u001a\u00020\t2\u0008\u0008\u0002\u0010~\u001a\u00020\u007f2\t\u0008\u0002\u0010\u0080\u0001\u001a\u00020\u00032\t\u0008\u0002\u0010\u0081\u0001\u001a\u00020\u00032\t\u0008\u0002\u0010\u0082\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u0083\u0001\u001a\u00020\t2\t\u0008\u0002\u0010\u0084\u0001\u001a\u00020\u00182\t\u0008\u0002\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0001J\u0016\u0010\u00de\u0002\u001a\u00020\t2\t\u0010\u00df\u0002\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00e0\u0002\u001a\u00020\u0018H\u00d6\u0081\u0004J\u000b\u0010\u00e1\u0002\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0013\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008a\u0001\u0010\u0089\u0001R\u0013\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0013\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008c\u0001\u0010\u0089\u0001R\u0013\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008d\u0001\u0010\u0089\u0001R\u0012\u0010\u0008\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u0008\u0010\u008e\u0001R\u0013\u0010\n\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008f\u0001\u0010\u0089\u0001R\u0012\u0010\u000b\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u000b\u0010\u008e\u0001R\u0012\u0010\u000c\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u000c\u0010\u008e\u0001R\u0019\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0013\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0013\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0094\u0001\u0010\u0093\u0001R\u0013\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0095\u0001\u0010\u0089\u0001R\u0013\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0096\u0001\u0010\u0089\u0001R\u0013\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0013\u0010\u0016\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0099\u0001\u0010\u008e\u0001R\u0013\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0013\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0012\u0010\u001b\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u001b\u0010\u008e\u0001R\u0012\u0010\u001c\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u001c\u0010\u008e\u0001R\u0013\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009e\u0001\u0010\u0089\u0001R\u0013\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u009f\u0001\u0010\u0089\u0001R\u0019\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a0\u0001\u0010\u0091\u0001R\u0013\u0010!\u001a\u00020\"\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0013\u0010#\u001a\u00020\"\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a3\u0001\u0010\u00a2\u0001R\u0013\u0010$\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a4\u0001\u0010\u0089\u0001R\u0013\u0010%\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a5\u0001\u0010\u0089\u0001R\u0013\u0010&\u001a\u00020\'\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0013\u0010(\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a8\u0001\u0010\u008e\u0001R\u0019\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00a9\u0001\u0010\u0091\u0001R\u0013\u0010+\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00aa\u0001\u0010\u0089\u0001R\u0019\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ab\u0001\u0010\u0091\u0001R\u0013\u0010-\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ac\u0001\u0010\u008e\u0001R\u0019\u0010.\u001a\u0008\u0012\u0004\u0012\u00020/0\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ad\u0001\u0010\u0091\u0001R\u0012\u00100\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u00080\u0010\u008e\u0001R\u0013\u00101\u001a\u000202\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R\u0013\u00103\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b0\u0001\u0010\u0089\u0001R\u0013\u00104\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b1\u0001\u0010\u008e\u0001R\u0013\u00105\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b2\u0001\u0010\u009b\u0001R\u0013\u00106\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b3\u0001\u0010\u009b\u0001R\u0012\u00107\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u00087\u0010\u008e\u0001R\u0012\u00108\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u00088\u0010\u008e\u0001R\u0012\u00109\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u00089\u0010\u008e\u0001R\u0012\u0010:\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008:\u0010\u008e\u0001R\u0012\u0010;\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008;\u0010\u008e\u0001R\u0013\u0010<\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b4\u0001\u0010\u008e\u0001R\u0013\u0010=\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b5\u0001\u0010\u0089\u0001R\u0013\u0010>\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b6\u0001\u0010\u0089\u0001R\u0013\u0010?\u001a\u00020@\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0013\u0010A\u001a\u00020B\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0012\u0010C\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008C\u0010\u008e\u0001R\u0019\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00bb\u0001\u0010\u0091\u0001R\u0013\u0010E\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00bc\u0001\u0010\u0089\u0001R\u0013\u0010F\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00bd\u0001\u0010\u0089\u0001R\u0013\u0010G\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00be\u0001\u0010\u009b\u0001R\u0013\u0010H\u001a\u00020I\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0013\u0010J\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c1\u0001\u0010\u008e\u0001R\u0012\u0010K\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008K\u0010\u008e\u0001R\u0012\u0010L\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008L\u0010\u008e\u0001R\u0012\u0010M\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008M\u0010\u008e\u0001R\u0012\u0010N\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008N\u0010\u008e\u0001R\u0012\u0010O\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008O\u0010\u008e\u0001R\u0012\u0010P\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008P\u0010\u008e\u0001R\u0012\u0010Q\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008Q\u0010\u008e\u0001R\u0012\u0010R\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008R\u0010\u008e\u0001R\u0013\u0010S\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c2\u0001\u0010\u0089\u0001R\u0013\u0010T\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c3\u0001\u0010\u009b\u0001R\u0013\u0010U\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c4\u0001\u0010\u009b\u0001R\u0013\u0010V\u001a\u00020W\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0013\u0010X\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c7\u0001\u0010\u0089\u0001R\u0013\u0010Y\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c8\u0001\u0010\u009b\u0001R\u0013\u0010Z\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00c9\u0001\u0010\u008e\u0001R\u0013\u0010[\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ca\u0001\u0010\u0089\u0001R\u0013\u0010\\\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cb\u0001\u0010\u0089\u0001R\u0013\u0010]\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cc\u0001\u0010\u0089\u0001R\u0013\u0010^\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cd\u0001\u0010\u009b\u0001R\u0013\u0010_\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ce\u0001\u0010\u0089\u0001R\u0013\u0010`\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00cf\u0001\u0010\u0089\u0001R\u0012\u0010a\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008a\u0010\u008e\u0001R\u0013\u0010b\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d0\u0001\u0010\u0089\u0001R\u0013\u0010c\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d1\u0001\u0010\u0089\u0001R\u0012\u0010d\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008d\u0010\u008e\u0001R\u0013\u0010e\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d2\u0001\u0010\u0089\u0001R\u0019\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d3\u0001\u0010\u0091\u0001R\u0013\u0010g\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d4\u0001\u0010\u0089\u0001R\u0013\u0010h\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d5\u0001\u0010\u009b\u0001R\u0013\u0010i\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d6\u0001\u0010\u0089\u0001R\u0013\u0010j\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d7\u0001\u0010\u0089\u0001R\u0013\u0010k\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d8\u0001\u0010\u0089\u0001R\u0013\u0010l\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d9\u0001\u0010\u0089\u0001R\u0013\u0010m\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00da\u0001\u0010\u009b\u0001R\u0012\u0010n\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008n\u0010\u008e\u0001R\u0019\u0010o\u001a\u0008\u0012\u0004\u0012\u00020p0\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00db\u0001\u0010\u0091\u0001R\u0012\u0010q\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008q\u0010\u008e\u0001R\u0012\u0010r\u001a\u00020\t\u00a2\u0006\t\n\u0000\u001a\u0005\u0008r\u0010\u008e\u0001R\u0013\u0010s\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00dc\u0001\u0010\u0089\u0001R\u0013\u0010t\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00dd\u0001\u0010\u0089\u0001R\u0013\u0010u\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00de\u0001\u0010\u0089\u0001R\u0013\u0010v\u001a\u00020w\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R\u0013\u0010x\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e1\u0001\u0010\u008e\u0001R\u0013\u0010y\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e2\u0001\u0010\u0089\u0001R\u0013\u0010z\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e3\u0001\u0010\u0089\u0001R\u0013\u0010{\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e4\u0001\u0010\u0089\u0001R\u0013\u0010|\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e5\u0001\u0010\u008e\u0001R\u0013\u0010}\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e6\u0001\u0010\u008e\u0001R\u0013\u0010~\u001a\u00020\u007f\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e7\u0001\u0010\u00e8\u0001R\u0014\u0010\u0080\u0001\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e9\u0001\u0010\u0089\u0001R\u0014\u0010\u0081\u0001\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ea\u0001\u0010\u0089\u0001R\u0014\u0010\u0082\u0001\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0082\u0001\u0010\u008e\u0001R\u0014\u0010\u0083\u0001\u001a\u00020\t\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0083\u0001\u0010\u008e\u0001R\u0014\u0010\u0084\u0001\u001a\u00020\u0018\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00eb\u0001\u0010\u009b\u0001R\u0014\u0010\u0085\u0001\u001a\u00020\u0003\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ec\u0001\u0010\u0089\u0001\u00a8\u0006\u00e2\u0002"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;",
        "",
        "khazanaProgramId",
        "",
        "id",
        "webinarId",
        "name",
        "type",
        "isBatchClubbing",
        "",
        "_class",
        "isPurchased",
        "isBatchPlusEnabled",
        "exam",
        "",
        "fee",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
        "feeId",
        "endDate",
        "status",
        "watchTime",
        "",
        "restrictContent",
        "restrictionCount",
        "",
        "maxWalletPoints",
        "",
        "isCommentDisabled",
        "isAvailableFromPoints",
        "description",
        "startDate",
        "subjects",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Subject;",
        "previewImage",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Image;",
        "orientationClassBanner",
        "previewVideoType",
        "previewVideoUrl",
        "previewVideoDetails",
        "Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;",
        "enableStudyMaterial",
        "studyMaterials",
        "Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;",
        "faqCat",
        "testCats",
        "attachTestCat",
        "meta",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Meta;",
        "isBookmarked",
        "batchPdf",
        "Lcom/penpencil/thankYouPage/domain/repository/model/FileId;",
        "buddyRoomId",
        "markedAsNew",
        "batchCardType",
        "batchTotalCount",
        "isBlocked",
        "isChatBlocked",
        "isPathshala",
        "isDoubtEnabled",
        "isCommunityEnabled",
        "enableCommunityWeb",
        "carName",
        "plan",
        "config",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Configs;",
        "program",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Program;",
        "isVPClubbingEnabled",
        "batchCategoryIds",
        "batchCode",
        "cashbackType",
        "cashbackValue",
        "displayOrder",
        "",
        "enableSuper40",
        "isCashbackEnable",
        "isCombo",
        "isCrashCourse",
        "isFullYearCourse",
        "isKhazanaEnable",
        "isPocketCourse",
        "isSelfLearning",
        "isTrending",
        "language",
        "manualAllotmentCount",
        "planCount",
        "startingPlan",
        "Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;",
        "organizationId",
        "popularity",
        "referAndEarnStatus",
        "registrationEndDate",
        "registrationStartDate",
        "slug",
        "v",
        "byName",
        "programId",
        "isAskSaarthiEnabled",
        "pitaraProgramId",
        "pitaraTheme",
        "isPlanEnabled",
        "ctaText",
        "fomoIcons",
        "priceLabel",
        "packValidity",
        "batchExpiry",
        "shortDescription",
        "discountExpiryDate",
        "discountLabel",
        "discountValue",
        "isSatExamEnable",
        "tags",
        "Lcom/penpencil/thankYouPage/domain/repository/model/Tag;",
        "isInfinitePracticeEnabled",
        "isSahayakInfinitePracticeEnabled",
        "infinitePracticeVideoUrl",
        "infinitePracticeVideoType",
        "notifyMeStatus",
        "testPress",
        "Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;",
        "enableMentorship",
        "batchPdfUrl",
        "template",
        "masterBatchId",
        "showNewVideoPlayerConfig",
        "optedInForNotifications",
        "metaFields",
        "Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;",
        "formId",
        "amountTitle",
        "isAiPersonalisationEnabled",
        "isExpiringSoon",
        "expiryDays",
        "cohortId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V",
        "getKhazanaProgramId",
        "()Ljava/lang/String;",
        "getId",
        "getWebinarId",
        "getName",
        "getType",
        "()Z",
        "get_class",
        "getExam",
        "()Ljava/util/List;",
        "getFee",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
        "getFeeId",
        "getEndDate",
        "getStatus",
        "getWatchTime",
        "()D",
        "getRestrictContent",
        "getRestrictionCount",
        "()I",
        "getMaxWalletPoints",
        "()F",
        "getDescription",
        "getStartDate",
        "getSubjects",
        "getPreviewImage",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/Image;",
        "getOrientationClassBanner",
        "getPreviewVideoType",
        "getPreviewVideoUrl",
        "getPreviewVideoDetails",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;",
        "getEnableStudyMaterial",
        "getStudyMaterials",
        "getFaqCat",
        "getTestCats",
        "getAttachTestCat",
        "getMeta",
        "getBatchPdf",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/FileId;",
        "getBuddyRoomId",
        "getMarkedAsNew",
        "getBatchCardType",
        "getBatchTotalCount",
        "getEnableCommunityWeb",
        "getCarName",
        "getPlan",
        "getConfig",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/Configs;",
        "getProgram",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/Program;",
        "getBatchCategoryIds",
        "getBatchCode",
        "getCashbackType",
        "getCashbackValue",
        "getDisplayOrder",
        "()J",
        "getEnableSuper40",
        "getLanguage",
        "getManualAllotmentCount",
        "getPlanCount",
        "getStartingPlan",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;",
        "getOrganizationId",
        "getPopularity",
        "getReferAndEarnStatus",
        "getRegistrationEndDate",
        "getRegistrationStartDate",
        "getSlug",
        "getV",
        "getByName",
        "getProgramId",
        "getPitaraProgramId",
        "getPitaraTheme",
        "getCtaText",
        "getFomoIcons",
        "getPriceLabel",
        "getPackValidity",
        "getBatchExpiry",
        "getShortDescription",
        "getDiscountExpiryDate",
        "getDiscountLabel",
        "getDiscountValue",
        "getTags",
        "getInfinitePracticeVideoUrl",
        "getInfinitePracticeVideoType",
        "getNotifyMeStatus",
        "getTestPress",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;",
        "getEnableMentorship",
        "getBatchPdfUrl",
        "getTemplate",
        "getMasterBatchId",
        "getShowNewVideoPlayerConfig",
        "getOptedInForNotifications",
        "getMetaFields",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;",
        "getFormId",
        "getAmountTitle",
        "getExpiryDays",
        "getCohortId",
        "component1",
        "component2",
        "component3",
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
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "component55",
        "component56",
        "component57",
        "component58",
        "component59",
        "component60",
        "component61",
        "component62",
        "component63",
        "component64",
        "component65",
        "component66",
        "component67",
        "component68",
        "component69",
        "component70",
        "component71",
        "component72",
        "component73",
        "component74",
        "component75",
        "component76",
        "component77",
        "component78",
        "component79",
        "component80",
        "component81",
        "component82",
        "component83",
        "component84",
        "component85",
        "component86",
        "component87",
        "component88",
        "component89",
        "component90",
        "component91",
        "component92",
        "component93",
        "component94",
        "component95",
        "component96",
        "component97",
        "component98",
        "component99",
        "component100",
        "component101",
        "component102",
        "component103",
        "component104",
        "component105",
        "component106",
        "component107",
        "component108",
        "component109",
        "component110",
        "component111",
        "component112",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "thankYouPage_pwProdRelease"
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
.field private final _class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attachTestCat:Z

.field private final batchCardType:I

.field private final batchCategoryIds:Ljava/util/List;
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

.field private final batchCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchExpiry:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchPdfUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchTotalCount:I

.field private final buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final carName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cashbackType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cashbackValue:I

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discountExpiryDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discountLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discountValue:I

.field private final displayOrder:J

.field private final enableCommunityWeb:Z

.field private final enableMentorship:Z

.field private final enableStudyMaterial:Z

.field private final enableSuper40:Z

.field private final endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exam:Ljava/util/List;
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

.field private final expiryDays:I

.field private final faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fomoIcons:Ljava/util/List;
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

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infinitePracticeVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final infinitePracticeVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAiPersonalisationEnabled:Z

.field private final isAskSaarthiEnabled:Z

.field private final isAvailableFromPoints:Z

.field private final isBatchClubbing:Z

.field private final isBatchPlusEnabled:Z

.field private final isBlocked:Z

.field private final isBookmarked:Z

.field private final isCashbackEnable:Z

.field private final isChatBlocked:Z

.field private final isCombo:Z

.field private final isCommentDisabled:Z

.field private final isCommunityEnabled:Z

.field private final isCrashCourse:Z

.field private final isDoubtEnabled:Z

.field private final isExpiringSoon:Z

.field private final isFullYearCourse:Z

.field private final isInfinitePracticeEnabled:Z

.field private final isKhazanaEnable:Z

.field private final isPathshala:Z

.field private final isPlanEnabled:Z

.field private final isPocketCourse:Z

.field private final isPurchased:Z

.field private final isSahayakInfinitePracticeEnabled:Z

.field private final isSatExamEnable:Z

.field private final isSelfLearning:Z

.field private final isTrending:Z

.field private final isVPClubbingEnabled:Z

.field private final khazanaProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final manualAllotmentCount:I

.field private final markedAsNew:Z

.field private final masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxWalletPoints:F

.field private final meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notifyMeStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optedInForNotifications:Z

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final packValidity:I

.field private final pitaraProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pitaraTheme:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final plan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planCount:I

.field private final popularity:I

.field private final previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referAndEarnStatus:Z

.field private final registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictContent:Z

.field private final restrictionCount:I

.field private final shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showNewVideoPlayerConfig:Z

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final studyMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Subject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final template:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testCats:Ljava/util/List;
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

.field private final testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:I

.field private final watchTime:D

.field private final webinarId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 120

    .line 1
    const v118, 0xffff

    const/16 v119, 0x0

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

    const-wide/16 v15, 0x0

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

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, -0x1

    const/16 v116, -0x1

    const/16 v117, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v119}, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/thankYouPage/domain/repository/model/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/thankYouPage/domain/repository/model/Image;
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
    .param p29    # Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/thankYouPage/domain/repository/model/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Lcom/penpencil/thankYouPage/domain/repository/model/Program;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p68    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p71    # Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p72    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p75    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p77    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p79    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p80    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p82    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p83    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p85    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p86    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p87    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p89    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p90    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p91    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p92    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p95    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p98    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p99    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p100    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p101    # Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p103    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p104    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p105    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p108    # Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p109    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p110    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p114    # Ljava/lang/String;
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
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZIFZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Subject;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Image;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Meta;",
            ">;Z",
            "Lcom/penpencil/thankYouPage/domain/repository/model/FileId;",
            "Ljava/lang/String;",
            "ZIIZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Configs;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Program;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJZZZZZZZZZ",
            "Ljava/lang/String;",
            "II",
            "Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Tag;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p22

    move-object/from16 v13, p23

    move-object/from16 v14, p24

    move-object/from16 v15, p25

    const-string v0, "khazanaProgramId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webinarId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fee"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientationClassBanner"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoUrl"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoDetails"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studyMaterials"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCats"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchPdf"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buddyRoomId"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carName"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    move-object/from16 v15, p49

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "program"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchCategoryIds"

    move-object/from16 v15, p53

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchCode"

    move-object/from16 v15, p54

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cashbackType"

    move-object/from16 v15, p55

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v15, p68

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startingPlan"

    move-object/from16 v15, p71

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v15, p72

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    move-object/from16 v15, p75

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    move-object/from16 v15, p76

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v15, p77

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byName"

    move-object/from16 v15, p79

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v15, p80

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pitaraProgramId"

    move-object/from16 v15, p82

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pitaraTheme"

    move-object/from16 v15, p83

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaText"

    move-object/from16 v15, p85

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIcons"

    move-object/from16 v15, p86

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceLabel"

    move-object/from16 v15, p87

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchExpiry"

    move-object/from16 v15, p89

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortDescription"

    move-object/from16 v15, p90

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountExpiryDate"

    move-object/from16 v15, p91

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountLabel"

    move-object/from16 v15, p92

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p95

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infinitePracticeVideoUrl"

    move-object/from16 v15, p98

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infinitePracticeVideoType"

    move-object/from16 v15, p99

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyMeStatus"

    move-object/from16 v15, p100

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testPress"

    move-object/from16 v15, p101

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchPdfUrl"

    move-object/from16 v15, p103

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    move-object/from16 v15, p104

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v15, p105

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaFields"

    move-object/from16 v15, p108

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v15, p109

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountTitle"

    move-object/from16 v15, p110

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v15, p114

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    move/from16 v1, p6

    .line 8
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    .line 9
    iput-object v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    move/from16 v1, p8

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    move/from16 v1, p9

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    .line 12
    iput-object v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    .line 13
    iput-object v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 14
    iput-object v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 15
    iput-object v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    .line 16
    iput-object v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 17
    iput-wide v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    move/from16 v1, p17

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    move/from16 v1, p18

    .line 19
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    move/from16 v1, p19

    .line 20
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    move/from16 v1, p20

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    move/from16 v1, p21

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    .line 23
    iput-object v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    .line 24
    iput-object v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    .line 25
    iput-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    move/from16 v1, p30

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    move-object/from16 v1, p31

    .line 32
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    move-object/from16 v1, p32

    .line 33
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 34
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    move/from16 v1, p34

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    move-object/from16 v1, p35

    .line 36
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    move/from16 v1, p36

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    move-object/from16 v1, p37

    .line 38
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    move-object/from16 v1, p38

    .line 39
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    move/from16 v1, p39

    .line 40
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    move/from16 v1, p40

    .line 41
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    move/from16 v1, p41

    .line 42
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    move/from16 v1, p42

    .line 43
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    move/from16 v1, p43

    .line 44
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    move/from16 v1, p44

    .line 45
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    move/from16 v1, p45

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    move/from16 v1, p46

    .line 47
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    move/from16 v1, p47

    .line 48
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    move-object/from16 v1, p48

    .line 49
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    move-object/from16 v1, p49

    .line 50
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 51
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    move-object/from16 v1, p51

    .line 52
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    move/from16 v1, p52

    .line 53
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    move-object/from16 v1, p53

    .line 54
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    move-object/from16 v1, p54

    .line 55
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    move-object/from16 v1, p55

    .line 56
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    move/from16 v1, p56

    .line 57
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    move-wide/from16 v1, p57

    .line 58
    iput-wide v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    move/from16 v1, p59

    .line 59
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    move/from16 v1, p60

    .line 60
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    move/from16 v1, p61

    .line 61
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    move/from16 v1, p62

    .line 62
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    move/from16 v1, p63

    .line 63
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    move/from16 v1, p64

    .line 64
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    move/from16 v1, p65

    .line 65
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    move/from16 v1, p66

    .line 66
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    move/from16 v1, p67

    .line 67
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    move-object/from16 v1, p68

    .line 68
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    move/from16 v1, p69

    .line 69
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    move/from16 v1, p70

    .line 70
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    move-object/from16 v1, p71

    .line 71
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    move-object/from16 v1, p72

    .line 72
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    move/from16 v1, p73

    .line 73
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    move/from16 v1, p74

    .line 74
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    move-object/from16 v1, p75

    .line 75
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    move-object/from16 v1, p76

    .line 76
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    move-object/from16 v1, p77

    .line 77
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    move/from16 v1, p78

    .line 78
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    move-object/from16 v1, p79

    .line 79
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    move-object/from16 v1, p80

    .line 80
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    move/from16 v1, p81

    .line 81
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    move-object/from16 v1, p82

    .line 82
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    move-object/from16 v1, p83

    .line 83
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    move/from16 v1, p84

    .line 84
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    move-object/from16 v1, p85

    .line 85
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    move-object/from16 v1, p86

    .line 86
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    move-object/from16 v1, p87

    .line 87
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    move/from16 v1, p88

    .line 88
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    move-object/from16 v1, p89

    .line 89
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    move-object/from16 v1, p90

    .line 90
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    move-object/from16 v1, p91

    .line 91
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    move-object/from16 v1, p92

    .line 92
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    move/from16 v1, p93

    .line 93
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    move/from16 v1, p94

    .line 94
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    move-object/from16 v1, p95

    .line 95
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    move/from16 v1, p96

    .line 96
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    move/from16 v1, p97

    .line 97
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    move-object/from16 v1, p98

    .line 98
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    move-object/from16 v1, p99

    .line 99
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    move-object/from16 v1, p100

    .line 100
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    move-object/from16 v1, p101

    .line 101
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    move/from16 v1, p102

    .line 102
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    move-object/from16 v1, p103

    .line 103
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    move-object/from16 v1, p104

    .line 104
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    move-object/from16 v1, p105

    .line 105
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    move/from16 v1, p106

    .line 106
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    move/from16 v1, p107

    .line 107
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    move-object/from16 v1, p108

    .line 108
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    move-object/from16 v1, p109

    .line 109
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    move-object/from16 v1, p110

    .line 110
    iput-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    move/from16 v1, p111

    .line 111
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    move/from16 v1, p112

    .line 112
    iput-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    move/from16 v1, p113

    .line 113
    iput v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    .line 114
    iput-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 90

    move/from16 v0, p115

    move/from16 v1, p116

    move/from16 v2, p117

    move/from16 v3, p118

    and-int/lit8 v4, v0, 0x1

    .line 115
    const-string v5, ""

    if-eqz v4, :cond_0

    .line 116
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    move-object v4, v5

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v6, v0, 0x2

    if-eqz v6, :cond_1

    .line 117
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    move-object v6, v5

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    .line 118
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    move-object v7, v5

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_3

    .line 119
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lhy81;->a(Lzx81;)V

    move-object v8, v5

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    .line 120
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    move-object v9, v5

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    .line 121
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lhy81;->a(Lzx81;)V

    move-object v12, v5

    goto :goto_6

    :cond_6
    move-object/from16 v12, p7

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p8

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, p9

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    .line 122
    sget-object v15, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 123
    new-instance v11, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p2, v11

    move/from16 p9, v16

    move-object/from16 p10, v17

    move/from16 p3, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    move-object/from16 p7, v22

    move/from16 p8, v23

    invoke-direct/range {p2 .. p10}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    move-object/from16 p119, v4

    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    .line 124
    new-instance v4, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p2, v4

    move/from16 p9, v16

    move-object/from16 p10, v17

    move/from16 p3, v18

    move/from16 p4, v19

    move/from16 p5, v20

    move/from16 p6, v21

    move-object/from16 p7, v22

    move/from16 p8, v23

    invoke-direct/range {p2 .. p10}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;-><init>(FIFFLjava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_b

    :cond_b
    move-object/from16 v4, p12

    :goto_b
    move-object/from16 p2, v4

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    .line 125
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    move-object v4, v5

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    move-object/from16 p3, v4

    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    .line 126
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    move-object v4, v5

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p4, v4

    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    const-wide/16 v16, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v16, p15

    :goto_e
    const v4, 0x8000

    and-int v18, v0, v4

    if-eqz v18, :cond_f

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move/from16 v18, p17

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move/from16 v20, p18

    :goto_10
    const/high16 v21, 0x20000

    and-int v22, v0, v21

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    move/from16 v22, p19

    :goto_11
    const/high16 v23, 0x40000

    and-int v24, v0, v23

    if-eqz v24, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move/from16 v24, p20

    :goto_12
    const/high16 v25, 0x80000

    and-int v26, v0, v25

    if-eqz v26, :cond_13

    const/16 v26, 0x0

    goto :goto_13

    :cond_13
    move/from16 v26, p21

    :goto_13
    const/high16 v27, 0x100000

    and-int v28, v0, v27

    if-eqz v28, :cond_14

    .line 127
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lhy81;->a(Lzx81;)V

    move-object/from16 v28, v5

    goto :goto_14

    :cond_14
    move-object/from16 v28, p22

    :goto_14
    const/high16 v29, 0x200000

    and-int v30, v0, v29

    if-eqz v30, :cond_15

    .line 128
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lhy81;->a(Lzx81;)V

    move-object/from16 v30, v5

    goto :goto_15

    :cond_15
    move-object/from16 v30, p23

    :goto_15
    const/high16 v31, 0x400000

    and-int v32, v0, v31

    if-eqz v32, :cond_16

    .line 129
    sget-object v32, Ld1x;->a:Ld1x;

    goto :goto_16

    :cond_16
    move-object/from16 v32, p24

    :goto_16
    const/high16 v33, 0x800000

    and-int v34, v0, v33

    if-eqz v34, :cond_17

    .line 130
    new-instance v34, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    const/16 v35, 0xf

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 p5, v34

    move/from16 p10, v35

    move-object/from16 p11, v36

    move-object/from16 p6, v37

    move-object/from16 p7, v38

    move-object/from16 p8, v39

    move-object/from16 p9, v40

    invoke-direct/range {p5 .. p11}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_17

    :cond_17
    move-object/from16 v34, p25

    :goto_17
    const/high16 v35, 0x1000000

    and-int v36, v0, v35

    if-eqz v36, :cond_18

    .line 131
    new-instance v36, Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    const/16 v37, 0xf

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 p5, v36

    move/from16 p10, v37

    move-object/from16 p11, v38

    move-object/from16 p6, v39

    move-object/from16 p7, v40

    move-object/from16 p8, v41

    move-object/from16 p9, v42

    invoke-direct/range {p5 .. p11}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_18

    :cond_18
    move-object/from16 v36, p26

    :goto_18
    const/high16 v37, 0x2000000

    and-int v38, v0, v37

    if-eqz v38, :cond_19

    .line 132
    sget-object v38, Lzx81;->a:Lzx81;

    invoke-static/range {v38 .. v38}, Lhy81;->a(Lzx81;)V

    move-object/from16 v38, v5

    goto :goto_19

    :cond_19
    move-object/from16 v38, p27

    :goto_19
    const/high16 v39, 0x4000000

    and-int v40, v0, v39

    if-eqz v40, :cond_1a

    .line 133
    sget-object v40, Lzx81;->a:Lzx81;

    invoke-static/range {v40 .. v40}, Lhy81;->a(Lzx81;)V

    move-object/from16 v40, v5

    goto :goto_1a

    :cond_1a
    move-object/from16 v40, p28

    :goto_1a
    const/high16 v41, 0x8000000

    and-int v42, v0, v41

    if-eqz v42, :cond_1b

    .line 134
    new-instance v42, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    const v43, 0xffff

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 p5, v42

    move/from16 p22, v43

    move-object/from16 p23, v44

    move-object/from16 p6, v45

    move-object/from16 p7, v46

    move-object/from16 p8, v47

    move-object/from16 p9, v48

    move-object/from16 p10, v49

    move-object/from16 p11, v50

    move-object/from16 p12, v51

    move-object/from16 p13, v52

    move-object/from16 p14, v53

    move-object/from16 p15, v54

    move-object/from16 p16, v55

    move-object/from16 p17, v56

    move-object/from16 p18, v57

    move-object/from16 p19, v58

    move/from16 p20, v59

    move/from16 p21, v60

    invoke-direct/range {p5 .. p23}, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1b

    :cond_1b
    move-object/from16 v42, p29

    :goto_1b
    const/high16 v43, 0x10000000

    and-int v44, v0, v43

    if-eqz v44, :cond_1c

    const/16 v44, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v44, p30

    :goto_1c
    const/high16 v45, 0x20000000

    and-int v46, v0, v45

    if-eqz v46, :cond_1d

    .line 135
    sget-object v46, Ld1x;->a:Ld1x;

    goto :goto_1d

    :cond_1d
    move-object/from16 v46, p31

    :goto_1d
    const/high16 v47, 0x40000000    # 2.0f

    and-int v48, v0, v47

    if-eqz v48, :cond_1e

    .line 136
    sget-object v48, Lzx81;->a:Lzx81;

    invoke-static/range {v48 .. v48}, Lhy81;->a(Lzx81;)V

    move-object/from16 v48, v5

    goto :goto_1e

    :cond_1e
    move-object/from16 v48, p32

    :goto_1e
    const/high16 v49, -0x80000000

    and-int v0, v0, v49

    if-eqz v0, :cond_1f

    .line 137
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v50, v1, 0x1

    if-eqz v50, :cond_20

    const/16 v50, 0x0

    goto :goto_20

    :cond_20
    move/from16 v50, p34

    :goto_20
    and-int/lit8 v51, v1, 0x2

    if-eqz v51, :cond_21

    .line 138
    sget-object v51, Ld1x;->a:Ld1x;

    goto :goto_21

    :cond_21
    move-object/from16 v51, p35

    :goto_21
    and-int/lit8 v52, v1, 0x4

    if-eqz v52, :cond_22

    const/16 v52, 0x0

    goto :goto_22

    :cond_22
    move/from16 v52, p36

    :goto_22
    and-int/lit8 v53, v1, 0x8

    if-eqz v53, :cond_23

    .line 139
    new-instance v53, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    const/16 v54, 0xff

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 p5, v53

    move/from16 p14, v54

    move-object/from16 p15, v55

    move-object/from16 p6, v56

    move-object/from16 p7, v57

    move-object/from16 p8, v58

    move-object/from16 p9, v59

    move-object/from16 p10, v60

    move/from16 p11, v61

    move-object/from16 p12, v62

    move-object/from16 p13, v63

    invoke-direct/range {p5 .. p15}, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_23

    :cond_23
    move-object/from16 v53, p37

    :goto_23
    and-int/lit8 v54, v1, 0x10

    if-eqz v54, :cond_24

    .line 140
    sget-object v54, Lzx81;->a:Lzx81;

    invoke-static/range {v54 .. v54}, Lhy81;->a(Lzx81;)V

    move-object/from16 v54, v5

    goto :goto_24

    :cond_24
    move-object/from16 v54, p38

    :goto_24
    and-int/lit8 v55, v1, 0x20

    if-eqz v55, :cond_25

    const/16 v55, 0x0

    goto :goto_25

    :cond_25
    move/from16 v55, p39

    :goto_25
    and-int/lit8 v56, v1, 0x40

    if-eqz v56, :cond_26

    const/16 v56, 0x0

    goto :goto_26

    :cond_26
    move/from16 v56, p40

    :goto_26
    move/from16 p5, v4

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_27

    const/4 v4, 0x0

    goto :goto_27

    :cond_27
    move/from16 v4, p41

    :goto_27
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p42

    :goto_28
    move/from16 p7, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p43

    :goto_29
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p44

    :goto_2a
    move/from16 p9, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p45

    :goto_2b
    move/from16 p10, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p46

    :goto_2c
    move/from16 p11, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move/from16 v0, p47

    :goto_2d
    move/from16 p12, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    .line 141
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p48

    :goto_2e
    and-int v57, v1, p5

    if-eqz v57, :cond_2f

    .line 142
    sget-object v57, Lzx81;->a:Lzx81;

    invoke-static/range {v57 .. v57}, Lhy81;->a(Lzx81;)V

    move-object/from16 v57, v5

    goto :goto_2f

    :cond_2f
    move-object/from16 v57, p49

    :goto_2f
    and-int v58, v1, v19

    if-eqz v58, :cond_30

    .line 143
    new-instance v58, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    const v59, 0x1fffffff

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    move-object/from16 p13, v58

    move/from16 p43, v59

    move-object/from16 p44, v60

    move/from16 p14, v61

    move/from16 p15, v62

    move/from16 p16, v63

    move/from16 p17, v64

    move/from16 p18, v65

    move/from16 p19, v66

    move/from16 p20, v67

    move/from16 p21, v68

    move-object/from16 p22, v69

    move/from16 p23, v70

    move/from16 p24, v71

    move/from16 p25, v72

    move/from16 p26, v73

    move-object/from16 p27, v74

    move-object/from16 p28, v75

    move/from16 p29, v76

    move-object/from16 p30, v77

    move-object/from16 p31, v78

    move-object/from16 p32, v79

    move-object/from16 p33, v80

    move-object/from16 p34, v81

    move-object/from16 p35, v82

    move-object/from16 p36, v83

    move-object/from16 p37, v84

    move/from16 p38, v85

    move-object/from16 p39, v86

    move-object/from16 p40, v87

    move/from16 p41, v88

    move/from16 p42, v89

    invoke-direct/range {p13 .. p44}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;-><init>(ZZZZZZZZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_30

    :cond_30
    move-object/from16 v58, p50

    :goto_30
    and-int v59, v1, v21

    if-eqz v59, :cond_31

    .line 144
    new-instance v59, Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    const v60, 0x1ffffff

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    move-object/from16 p13, v59

    move/from16 p39, v60

    move-object/from16 p40, v61

    move-object/from16 p14, v62

    move-object/from16 p15, v63

    move-object/from16 p16, v64

    move/from16 p17, v65

    move/from16 p18, v66

    move/from16 p19, v67

    move/from16 p20, v68

    move/from16 p21, v69

    move/from16 p22, v70

    move/from16 p23, v71

    move/from16 p24, v72

    move/from16 p25, v73

    move-object/from16 p26, v74

    move-object/from16 p27, v75

    move-object/from16 p28, v76

    move-object/from16 p29, v77

    move-object/from16 p30, v78

    move-object/from16 p31, v79

    move-object/from16 p32, v80

    move-object/from16 p33, v81

    move-object/from16 p34, v82

    move/from16 p35, v83

    move-object/from16 p36, v84

    move-object/from16 p37, v85

    move-object/from16 p38, v86

    invoke-direct/range {p13 .. p40}, Lcom/penpencil/thankYouPage/domain/repository/model/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_31

    :cond_31
    move-object/from16 v59, p51

    :goto_31
    and-int v60, v1, v23

    if-eqz v60, :cond_32

    const/16 v60, 0x0

    goto :goto_32

    :cond_32
    move/from16 v60, p52

    :goto_32
    and-int v61, v1, v25

    if-eqz v61, :cond_33

    .line 145
    sget-object v61, Ld1x;->a:Ld1x;

    goto :goto_33

    :cond_33
    move-object/from16 v61, p53

    :goto_33
    and-int v62, v1, v27

    if-eqz v62, :cond_34

    .line 146
    sget-object v62, Lzx81;->a:Lzx81;

    invoke-static/range {v62 .. v62}, Lhy81;->a(Lzx81;)V

    move-object/from16 v62, v5

    goto :goto_34

    :cond_34
    move-object/from16 v62, p54

    :goto_34
    and-int v63, v1, v29

    if-eqz v63, :cond_35

    .line 147
    sget-object v63, Lzx81;->a:Lzx81;

    invoke-static/range {v63 .. v63}, Lhy81;->a(Lzx81;)V

    move-object/from16 v63, v5

    goto :goto_35

    :cond_35
    move-object/from16 v63, p55

    :goto_35
    and-int v64, v1, v31

    if-eqz v64, :cond_36

    const/16 v64, 0x0

    goto :goto_36

    :cond_36
    move/from16 v64, p56

    :goto_36
    and-int v65, v1, v33

    if-eqz v65, :cond_37

    const-wide/16 v65, 0x0

    goto :goto_37

    :cond_37
    move-wide/from16 v65, p57

    :goto_37
    and-int v67, v1, v35

    if-eqz v67, :cond_38

    const/16 v67, 0x0

    goto :goto_38

    :cond_38
    move/from16 v67, p59

    :goto_38
    and-int v68, v1, v37

    if-eqz v68, :cond_39

    const/16 v68, 0x0

    goto :goto_39

    :cond_39
    move/from16 v68, p60

    :goto_39
    and-int v69, v1, v39

    if-eqz v69, :cond_3a

    const/16 v69, 0x0

    goto :goto_3a

    :cond_3a
    move/from16 v69, p61

    :goto_3a
    and-int v70, v1, v41

    if-eqz v70, :cond_3b

    const/16 v70, 0x0

    goto :goto_3b

    :cond_3b
    move/from16 v70, p62

    :goto_3b
    and-int v71, v1, v43

    if-eqz v71, :cond_3c

    const/16 v71, 0x0

    goto :goto_3c

    :cond_3c
    move/from16 v71, p63

    :goto_3c
    and-int v72, v1, v45

    if-eqz v72, :cond_3d

    const/16 v72, 0x0

    goto :goto_3d

    :cond_3d
    move/from16 v72, p64

    :goto_3d
    and-int v73, v1, v47

    if-eqz v73, :cond_3e

    const/16 v73, 0x0

    goto :goto_3e

    :cond_3e
    move/from16 v73, p65

    :goto_3e
    and-int v1, v1, v49

    if-eqz v1, :cond_3f

    const/4 v1, 0x0

    goto :goto_3f

    :cond_3f
    move/from16 v1, p66

    :goto_3f
    and-int/lit8 v74, v2, 0x1

    if-eqz v74, :cond_40

    const/16 v74, 0x0

    goto :goto_40

    :cond_40
    move/from16 v74, p67

    :goto_40
    and-int/lit8 v75, v2, 0x2

    if-eqz v75, :cond_41

    .line 148
    sget-object v75, Lzx81;->a:Lzx81;

    invoke-static/range {v75 .. v75}, Lhy81;->a(Lzx81;)V

    move-object/from16 v75, v5

    goto :goto_41

    :cond_41
    move-object/from16 v75, p68

    :goto_41
    and-int/lit8 v76, v2, 0x4

    if-eqz v76, :cond_42

    const/16 v76, 0x0

    goto :goto_42

    :cond_42
    move/from16 v76, p69

    :goto_42
    and-int/lit8 v77, v2, 0x8

    if-eqz v77, :cond_43

    const/16 v77, 0x0

    goto :goto_43

    :cond_43
    move/from16 v77, p70

    :goto_43
    and-int/lit8 v78, v2, 0x10

    if-eqz v78, :cond_44

    .line 149
    new-instance v78, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    const/16 v79, 0x7

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 p13, v78

    move/from16 p17, v79

    move-object/from16 p18, v80

    move/from16 p14, v81

    move/from16 p15, v82

    move/from16 p16, v83

    invoke-direct/range {p13 .. p18}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_44

    :cond_44
    move-object/from16 v78, p71

    :goto_44
    and-int/lit8 v79, v2, 0x20

    if-eqz v79, :cond_45

    .line 150
    sget-object v79, Lzx81;->a:Lzx81;

    invoke-static/range {v79 .. v79}, Lhy81;->a(Lzx81;)V

    move-object/from16 v79, v5

    goto :goto_45

    :cond_45
    move-object/from16 v79, p72

    :goto_45
    and-int/lit8 v80, v2, 0x40

    if-eqz v80, :cond_46

    const/16 v80, 0x0

    goto :goto_46

    :cond_46
    move/from16 v80, p73

    :goto_46
    move-object/from16 p13, v0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    goto :goto_47

    :cond_47
    move/from16 v0, p74

    :goto_47
    move/from16 p14, v0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_48

    .line 151
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_48

    :cond_48
    move-object/from16 v0, p75

    :goto_48
    move-object/from16 p15, v0

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_49

    .line 152
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_49

    :cond_49
    move-object/from16 v0, p76

    :goto_49
    move-object/from16 p16, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4a

    .line 153
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_4a

    :cond_4a
    move-object/from16 v0, p77

    :goto_4a
    move-object/from16 p17, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    goto :goto_4b

    :cond_4b
    move/from16 v0, p78

    :goto_4b
    move/from16 p18, v0

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4c

    .line 154
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_4c

    :cond_4c
    move-object/from16 v0, p79

    :goto_4c
    move-object/from16 p19, v0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_4d

    .line 155
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_4d

    :cond_4d
    move-object/from16 v0, p80

    :goto_4d
    move-object/from16 p20, v0

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    goto :goto_4e

    :cond_4e
    move/from16 v0, p81

    :goto_4e
    and-int v81, v2, p5

    if-eqz v81, :cond_4f

    .line 156
    sget-object v81, Lzx81;->a:Lzx81;

    invoke-static/range {v81 .. v81}, Lhy81;->a(Lzx81;)V

    move-object/from16 v81, v5

    goto :goto_4f

    :cond_4f
    move-object/from16 v81, p82

    :goto_4f
    and-int v19, v2, v19

    if-eqz v19, :cond_50

    .line 157
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lhy81;->a(Lzx81;)V

    move-object/from16 v19, v5

    goto :goto_50

    :cond_50
    move-object/from16 v19, p83

    :goto_50
    and-int v21, v2, v21

    if-eqz v21, :cond_51

    const/16 v21, 0x0

    goto :goto_51

    :cond_51
    move/from16 v21, p84

    :goto_51
    and-int v23, v2, v23

    if-eqz v23, :cond_52

    .line 158
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lhy81;->a(Lzx81;)V

    move-object/from16 v23, v5

    goto :goto_52

    :cond_52
    move-object/from16 v23, p85

    :goto_52
    and-int v25, v2, v25

    if-eqz v25, :cond_53

    .line 159
    sget-object v25, Ld1x;->a:Ld1x;

    goto :goto_53

    :cond_53
    move-object/from16 v25, p86

    :goto_53
    and-int v27, v2, v27

    if-eqz v27, :cond_54

    .line 160
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lhy81;->a(Lzx81;)V

    move-object/from16 v27, v5

    goto :goto_54

    :cond_54
    move-object/from16 v27, p87

    :goto_54
    and-int v29, v2, v29

    if-eqz v29, :cond_55

    const/16 v29, 0x0

    goto :goto_55

    :cond_55
    move/from16 v29, p88

    :goto_55
    and-int v31, v2, v31

    if-eqz v31, :cond_56

    .line 161
    sget-object v31, Lzx81;->a:Lzx81;

    invoke-static/range {v31 .. v31}, Lhy81;->a(Lzx81;)V

    move-object/from16 v31, v5

    goto :goto_56

    :cond_56
    move-object/from16 v31, p89

    :goto_56
    and-int v33, v2, v33

    if-eqz v33, :cond_57

    .line 162
    sget-object v33, Lzx81;->a:Lzx81;

    invoke-static/range {v33 .. v33}, Lhy81;->a(Lzx81;)V

    move-object/from16 v33, v5

    goto :goto_57

    :cond_57
    move-object/from16 v33, p90

    :goto_57
    and-int v35, v2, v35

    if-eqz v35, :cond_58

    .line 163
    sget-object v35, Lzx81;->a:Lzx81;

    invoke-static/range {v35 .. v35}, Lhy81;->a(Lzx81;)V

    move-object/from16 v35, v5

    goto :goto_58

    :cond_58
    move-object/from16 v35, p91

    :goto_58
    and-int v37, v2, v37

    if-eqz v37, :cond_59

    .line 164
    sget-object v37, Lzx81;->a:Lzx81;

    invoke-static/range {v37 .. v37}, Lhy81;->a(Lzx81;)V

    move-object/from16 v37, v5

    goto :goto_59

    :cond_59
    move-object/from16 v37, p92

    :goto_59
    and-int v39, v2, v39

    if-eqz v39, :cond_5a

    const/16 v39, 0x0

    goto :goto_5a

    :cond_5a
    move/from16 v39, p93

    :goto_5a
    and-int v41, v2, v41

    if-eqz v41, :cond_5b

    const/16 v41, 0x0

    goto :goto_5b

    :cond_5b
    move/from16 v41, p94

    :goto_5b
    and-int v43, v2, v43

    if-eqz v43, :cond_5c

    .line 165
    sget-object v43, Ld1x;->a:Ld1x;

    goto :goto_5c

    :cond_5c
    move-object/from16 v43, p95

    :goto_5c
    and-int v45, v2, v45

    if-eqz v45, :cond_5d

    const/16 v45, 0x0

    goto :goto_5d

    :cond_5d
    move/from16 v45, p96

    :goto_5d
    and-int v47, v2, v47

    if-eqz v47, :cond_5e

    const/16 v47, 0x0

    goto :goto_5e

    :cond_5e
    move/from16 v47, p97

    :goto_5e
    and-int v2, v2, v49

    if-eqz v2, :cond_5f

    .line 166
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    move-object v2, v5

    goto :goto_5f

    :cond_5f
    move-object/from16 v2, p98

    :goto_5f
    and-int/lit8 v49, v3, 0x1

    if-eqz v49, :cond_60

    .line 167
    sget-object v49, Lzx81;->a:Lzx81;

    invoke-static/range {v49 .. v49}, Lhy81;->a(Lzx81;)V

    move-object/from16 v49, v5

    goto :goto_60

    :cond_60
    move-object/from16 v49, p99

    :goto_60
    and-int/lit8 v82, v3, 0x2

    if-eqz v82, :cond_61

    .line 168
    sget-object v82, Lzx81;->a:Lzx81;

    invoke-static/range {v82 .. v82}, Lhy81;->a(Lzx81;)V

    move-object/from16 v82, v5

    goto :goto_61

    :cond_61
    move-object/from16 v82, p100

    :goto_61
    and-int/lit8 v83, v3, 0x4

    move/from16 p21, v0

    if-eqz v83, :cond_62

    .line 169
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    move/from16 p22, v1

    const/4 v1, 0x3

    move-object/from16 p23, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_62

    :cond_62
    move/from16 p22, v1

    move-object/from16 p23, v2

    move-object/from16 v0, p101

    :goto_62
    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_63

    const/4 v1, 0x0

    goto :goto_63

    :cond_63
    move/from16 v1, p102

    :goto_63
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_64

    .line 170
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    move-object v2, v5

    goto :goto_64

    :cond_64
    move-object/from16 v2, p103

    :goto_64
    and-int/lit8 v83, v3, 0x20

    if-eqz v83, :cond_65

    .line 171
    sget-object v83, Lzx81;->a:Lzx81;

    invoke-static/range {v83 .. v83}, Lhy81;->a(Lzx81;)V

    move-object/from16 v83, v5

    goto :goto_65

    :cond_65
    move-object/from16 v83, p104

    :goto_65
    and-int/lit8 v84, v3, 0x40

    if-eqz v84, :cond_66

    .line 172
    sget-object v84, Lzx81;->a:Lzx81;

    invoke-static/range {v84 .. v84}, Lhy81;->a(Lzx81;)V

    move-object/from16 v84, v5

    goto :goto_66

    :cond_66
    move-object/from16 v84, p105

    :goto_66
    move-object/from16 p24, v0

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_67

    const/4 v0, 0x0

    goto :goto_67

    :cond_67
    move/from16 v0, p106

    :goto_67
    move/from16 p25, v0

    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_68

    const/4 v0, 0x0

    goto :goto_68

    :cond_68
    move/from16 v0, p107

    :goto_68
    move/from16 p26, v0

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_69

    .line 173
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    const/16 v85, 0x7

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    move-object/from16 p27, v0

    move/from16 p31, v85

    move-object/from16 p32, v86

    move-object/from16 p28, v87

    move/from16 p29, v88

    move/from16 p30, v89

    invoke-direct/range {p27 .. p32}, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_69

    :cond_69
    move-object/from16 v0, p108

    :goto_69
    move-object/from16 p27, v0

    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_6a

    .line 174
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_6a

    :cond_6a
    move-object/from16 v0, p109

    :goto_6a
    move-object/from16 p28, v0

    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_6b

    .line 175
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    move-object v0, v5

    goto :goto_6b

    :cond_6b
    move-object/from16 v0, p110

    :goto_6b
    move-object/from16 p29, v0

    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_6c

    const/4 v0, 0x0

    goto :goto_6c

    :cond_6c
    move/from16 v0, p111

    :goto_6c
    move/from16 p30, v0

    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_6d

    const/4 v0, 0x0

    goto :goto_6d

    :cond_6d
    move/from16 v0, p112

    :goto_6d
    move/from16 p31, v0

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_6e

    const/4 v0, 0x0

    goto :goto_6e

    :cond_6e
    move/from16 v0, p113

    :goto_6e
    and-int v3, v3, p5

    if-eqz v3, :cond_6f

    .line 176
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    move-object/from16 p115, v5

    :goto_6f
    move-object/from16 p1, p0

    move-object/from16 p34, p6

    move/from16 p43, p7

    move/from16 p44, p8

    move/from16 p45, p9

    move/from16 p46, p10

    move/from16 p47, p11

    move/from16 p48, p12

    move-object/from16 p49, p13

    move/from16 p75, p14

    move-object/from16 p76, p15

    move-object/from16 p77, p16

    move-object/from16 p78, p17

    move/from16 p79, p18

    move-object/from16 p80, p19

    move-object/from16 p81, p20

    move/from16 p82, p21

    move/from16 p67, p22

    move-object/from16 p99, p23

    move-object/from16 p102, p24

    move/from16 p107, p25

    move/from16 p108, p26

    move-object/from16 p109, p27

    move-object/from16 p110, p28

    move-object/from16 p111, p29

    move/from16 p112, p30

    move/from16 p113, p31

    move/from16 p114, v0

    move/from16 p103, v1

    move-object/from16 p104, v2

    move/from16 p42, v4

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p12, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    move/from16 p10, v14

    move-object/from16 p11, v15

    move-wide/from16 p16, v16

    move/from16 p18, v18

    move-object/from16 p84, v19

    move/from16 p19, v20

    move/from16 p85, v21

    move/from16 p20, v22

    move-object/from16 p86, v23

    move/from16 p21, v24

    move-object/from16 p87, v25

    move/from16 p22, v26

    move-object/from16 p88, v27

    move-object/from16 p23, v28

    move/from16 p89, v29

    move-object/from16 p24, v30

    move-object/from16 p90, v31

    move-object/from16 p25, v32

    move-object/from16 p91, v33

    move-object/from16 p26, v34

    move-object/from16 p92, v35

    move-object/from16 p27, v36

    move-object/from16 p93, v37

    move-object/from16 p28, v38

    move/from16 p94, v39

    move-object/from16 p29, v40

    move/from16 p95, v41

    move-object/from16 p30, v42

    move-object/from16 p96, v43

    move/from16 p31, v44

    move/from16 p97, v45

    move-object/from16 p32, v46

    move/from16 p98, v47

    move-object/from16 p33, v48

    move-object/from16 p100, v49

    move/from16 p35, v50

    move-object/from16 p36, v51

    move/from16 p37, v52

    move-object/from16 p38, v53

    move-object/from16 p39, v54

    move/from16 p40, v55

    move/from16 p41, v56

    move-object/from16 p50, v57

    move-object/from16 p51, v58

    move-object/from16 p52, v59

    move/from16 p53, v60

    move-object/from16 p54, v61

    move-object/from16 p55, v62

    move-object/from16 p56, v63

    move/from16 p57, v64

    move-wide/from16 p58, v65

    move/from16 p60, v67

    move/from16 p61, v68

    move/from16 p62, v69

    move/from16 p63, v70

    move/from16 p64, v71

    move/from16 p65, v72

    move/from16 p66, v73

    move/from16 p68, v74

    move-object/from16 p69, v75

    move/from16 p70, v76

    move/from16 p71, v77

    move-object/from16 p72, v78

    move-object/from16 p73, v79

    move/from16 p74, v80

    move-object/from16 p83, v81

    move-object/from16 p101, v82

    move-object/from16 p105, v83

    move-object/from16 p106, v84

    move-object/from16 p13, p2

    move-object/from16 p14, p3

    move-object/from16 p15, p4

    move-object/from16 p2, p119

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    goto :goto_70

    :cond_6f
    move-object/from16 p115, p114

    goto/16 :goto_6f

    .line 177
    :goto_70
    invoke-direct/range {p1 .. p115}, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;IIIILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p115

    move/from16 v2, p116

    move/from16 v3, p117

    move/from16 v4, p118

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_0

    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v6, v1, 0x2

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_2

    iget-object v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-boolean v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-boolean v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-boolean v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    move-object/from16 p1, v5

    and-int/lit16 v5, v1, 0x800

    if-eqz v5, :cond_b

    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    goto :goto_b

    :cond_b
    move-object/from16 v5, p12

    :goto_b
    move-object/from16 p2, v5

    and-int/lit16 v5, v1, 0x1000

    if-eqz v5, :cond_c

    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v5, p13

    :goto_c
    move-object/from16 p3, v5

    and-int/lit16 v5, v1, 0x2000

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    move-object/from16 p4, v5

    and-int/lit16 v5, v1, 0x4000

    move-object/from16 p119, v6

    if-eqz v5, :cond_e

    iget-wide v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    goto :goto_e

    :cond_e
    move-wide/from16 v5, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p115, v17

    move/from16 p5, v1

    if-eqz v18, :cond_10

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p115, v18

    move/from16 p6, v1

    if-eqz v19, :cond_11

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p115, v19

    move/from16 p7, v1

    if-eqz v20, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p115, v20

    move/from16 p8, v1

    if-eqz v21, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p115, v21

    move/from16 p9, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p115, v22

    move-object/from16 p10, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p115, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p115, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p115, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p115, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p115, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p115, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p115, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p115, v23

    move/from16 p18, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p115, v23

    move-object/from16 p19, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p115, v23

    move-object/from16 p20, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p21, v1

    if-eqz v23, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p34

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p22, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p23, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p24, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p25, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p26, v1

    if-eqz v23, :cond_25

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p39

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move/from16 p27, v1

    if-eqz v23, :cond_26

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    goto :goto_26

    :cond_26
    move/from16 v1, p40

    :goto_26
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    goto :goto_27

    :cond_27
    move/from16 v1, p41

    :goto_27
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p42

    :goto_28
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p43

    :goto_29
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p44

    :goto_2a
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p45

    :goto_2b
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p46

    :goto_2c
    move/from16 p34, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    goto :goto_2d

    :cond_2d
    move/from16 v1, p47

    :goto_2d
    move/from16 p35, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p48

    :goto_2e
    and-int v23, v2, v16

    move-object/from16 p36, v1

    if-eqz v23, :cond_2f

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p49

    :goto_2f
    and-int v23, v2, v17

    move-object/from16 p37, v1

    if-eqz v23, :cond_30

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p50

    :goto_30
    and-int v23, v2, v18

    move-object/from16 p38, v1

    if-eqz v23, :cond_31

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p51

    :goto_31
    and-int v23, v2, v19

    move-object/from16 p39, v1

    if-eqz v23, :cond_32

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    goto :goto_32

    :cond_32
    move/from16 v1, p52

    :goto_32
    and-int v23, v2, v20

    move/from16 p40, v1

    if-eqz v23, :cond_33

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p53

    :goto_33
    and-int v23, v2, v21

    move-object/from16 p41, v1

    if-eqz v23, :cond_34

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p54

    :goto_34
    and-int v23, v2, v22

    move-object/from16 p42, v1

    if-eqz v23, :cond_35

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p55

    :goto_35
    const/high16 v23, 0x400000

    and-int v23, v2, v23

    move-object/from16 p43, v1

    if-eqz v23, :cond_36

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    goto :goto_36

    :cond_36
    move/from16 v1, p56

    :goto_36
    const/high16 v23, 0x800000

    and-int v23, v2, v23

    move/from16 p44, v1

    if-eqz v23, :cond_37

    iget-wide v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    goto :goto_37

    :cond_37
    move-wide/from16 v1, p57

    :goto_37
    const/high16 v23, 0x1000000

    and-int v23, p116, v23

    move-wide/from16 p45, v1

    if-eqz v23, :cond_38

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    goto :goto_38

    :cond_38
    move/from16 v1, p59

    :goto_38
    const/high16 v2, 0x2000000

    and-int v2, p116, v2

    if-eqz v2, :cond_39

    iget-boolean v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    goto :goto_39

    :cond_39
    move/from16 v2, p60

    :goto_39
    const/high16 v23, 0x4000000

    and-int v23, p116, v23

    move/from16 p47, v1

    if-eqz v23, :cond_3a

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    goto :goto_3a

    :cond_3a
    move/from16 v1, p61

    :goto_3a
    const/high16 v23, 0x8000000

    and-int v23, p116, v23

    move/from16 p48, v1

    if-eqz v23, :cond_3b

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    goto :goto_3b

    :cond_3b
    move/from16 v1, p62

    :goto_3b
    const/high16 v23, 0x10000000

    and-int v23, p116, v23

    move/from16 p49, v1

    if-eqz v23, :cond_3c

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    goto :goto_3c

    :cond_3c
    move/from16 v1, p63

    :goto_3c
    const/high16 v23, 0x20000000

    and-int v23, p116, v23

    move/from16 p50, v1

    if-eqz v23, :cond_3d

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    goto :goto_3d

    :cond_3d
    move/from16 v1, p64

    :goto_3d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p116, v23

    move/from16 p51, v1

    if-eqz v23, :cond_3e

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    goto :goto_3e

    :cond_3e
    move/from16 v1, p65

    :goto_3e
    const/high16 v23, -0x80000000

    and-int v23, p116, v23

    move/from16 p52, v1

    if-eqz v23, :cond_3f

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    goto :goto_3f

    :cond_3f
    move/from16 v1, p66

    :goto_3f
    and-int/lit8 v23, v3, 0x1

    move/from16 p53, v1

    if-eqz v23, :cond_40

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    goto :goto_40

    :cond_40
    move/from16 v1, p67

    :goto_40
    and-int/lit8 v23, v3, 0x2

    move/from16 p54, v1

    if-eqz v23, :cond_41

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    goto :goto_41

    :cond_41
    move-object/from16 v1, p68

    :goto_41
    and-int/lit8 v23, v3, 0x4

    move-object/from16 p55, v1

    if-eqz v23, :cond_42

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    goto :goto_42

    :cond_42
    move/from16 v1, p69

    :goto_42
    and-int/lit8 v23, v3, 0x8

    move/from16 p56, v1

    if-eqz v23, :cond_43

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    goto :goto_43

    :cond_43
    move/from16 v1, p70

    :goto_43
    and-int/lit8 v23, v3, 0x10

    move/from16 p57, v1

    if-eqz v23, :cond_44

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    goto :goto_44

    :cond_44
    move-object/from16 v1, p71

    :goto_44
    and-int/lit8 v23, v3, 0x20

    move-object/from16 p58, v1

    if-eqz v23, :cond_45

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    goto :goto_45

    :cond_45
    move-object/from16 v1, p72

    :goto_45
    and-int/lit8 v23, v3, 0x40

    move-object/from16 p59, v1

    if-eqz v23, :cond_46

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    goto :goto_46

    :cond_46
    move/from16 v1, p73

    :goto_46
    move/from16 p60, v1

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_47

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    goto :goto_47

    :cond_47
    move/from16 v1, p74

    :goto_47
    move/from16 p61, v1

    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    goto :goto_48

    :cond_48
    move-object/from16 v1, p75

    :goto_48
    move-object/from16 p62, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_49

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    goto :goto_49

    :cond_49
    move-object/from16 v1, p76

    :goto_49
    move-object/from16 p63, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_4a

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    goto :goto_4a

    :cond_4a
    move-object/from16 v1, p77

    :goto_4a
    move-object/from16 p64, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_4b

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    goto :goto_4b

    :cond_4b
    move/from16 v1, p78

    :goto_4b
    move/from16 p65, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    goto :goto_4c

    :cond_4c
    move-object/from16 v1, p79

    :goto_4c
    move-object/from16 p66, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    goto :goto_4d

    :cond_4d
    move-object/from16 v1, p80

    :goto_4d
    move-object/from16 p67, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_4e

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    goto :goto_4e

    :cond_4e
    move/from16 v1, p81

    :goto_4e
    and-int v23, v3, v16

    move/from16 p68, v1

    if-eqz v23, :cond_4f

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    goto :goto_4f

    :cond_4f
    move-object/from16 v1, p82

    :goto_4f
    and-int v17, v3, v17

    move-object/from16 p69, v1

    if-eqz v17, :cond_50

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    goto :goto_50

    :cond_50
    move-object/from16 v1, p83

    :goto_50
    and-int v17, v3, v18

    move-object/from16 p70, v1

    if-eqz v17, :cond_51

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    goto :goto_51

    :cond_51
    move/from16 v1, p84

    :goto_51
    and-int v17, v3, v19

    move/from16 p71, v1

    if-eqz v17, :cond_52

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    goto :goto_52

    :cond_52
    move-object/from16 v1, p85

    :goto_52
    and-int v17, v3, v20

    move-object/from16 p72, v1

    if-eqz v17, :cond_53

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    goto :goto_53

    :cond_53
    move-object/from16 v1, p86

    :goto_53
    and-int v17, v3, v21

    move-object/from16 p73, v1

    if-eqz v17, :cond_54

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    goto :goto_54

    :cond_54
    move-object/from16 v1, p87

    :goto_54
    and-int v17, v3, v22

    move-object/from16 p74, v1

    if-eqz v17, :cond_55

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    goto :goto_55

    :cond_55
    move/from16 v1, p88

    :goto_55
    const/high16 v17, 0x400000

    and-int v17, v3, v17

    move/from16 p75, v1

    if-eqz v17, :cond_56

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    goto :goto_56

    :cond_56
    move-object/from16 v1, p89

    :goto_56
    const/high16 v17, 0x800000

    and-int v17, v3, v17

    move-object/from16 p76, v1

    if-eqz v17, :cond_57

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    goto :goto_57

    :cond_57
    move-object/from16 v1, p90

    :goto_57
    const/high16 v17, 0x1000000

    and-int v17, v3, v17

    move-object/from16 p77, v1

    if-eqz v17, :cond_58

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    goto :goto_58

    :cond_58
    move-object/from16 v1, p91

    :goto_58
    const/high16 v17, 0x2000000

    and-int v17, v3, v17

    move-object/from16 p78, v1

    if-eqz v17, :cond_59

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    goto :goto_59

    :cond_59
    move-object/from16 v1, p92

    :goto_59
    const/high16 v17, 0x4000000

    and-int v17, v3, v17

    move-object/from16 p79, v1

    if-eqz v17, :cond_5a

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    goto :goto_5a

    :cond_5a
    move/from16 v1, p93

    :goto_5a
    const/high16 v17, 0x8000000

    and-int v17, v3, v17

    move/from16 p80, v1

    if-eqz v17, :cond_5b

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    goto :goto_5b

    :cond_5b
    move/from16 v1, p94

    :goto_5b
    const/high16 v17, 0x10000000

    and-int v17, v3, v17

    move/from16 p81, v1

    if-eqz v17, :cond_5c

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    goto :goto_5c

    :cond_5c
    move-object/from16 v1, p95

    :goto_5c
    const/high16 v17, 0x20000000

    and-int v17, v3, v17

    move-object/from16 p82, v1

    if-eqz v17, :cond_5d

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    goto :goto_5d

    :cond_5d
    move/from16 v1, p96

    :goto_5d
    const/high16 v17, 0x40000000    # 2.0f

    and-int v17, v3, v17

    move/from16 p83, v1

    if-eqz v17, :cond_5e

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    goto :goto_5e

    :cond_5e
    move/from16 v1, p97

    :goto_5e
    const/high16 v17, -0x80000000

    and-int v3, v3, v17

    if-eqz v3, :cond_5f

    iget-object v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    goto :goto_5f

    :cond_5f
    move-object/from16 v3, p98

    :goto_5f
    and-int/lit8 v17, v4, 0x1

    move/from16 p84, v1

    if-eqz v17, :cond_60

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    goto :goto_60

    :cond_60
    move-object/from16 v1, p99

    :goto_60
    and-int/lit8 v17, v4, 0x2

    move-object/from16 p85, v1

    if-eqz v17, :cond_61

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    goto :goto_61

    :cond_61
    move-object/from16 v1, p100

    :goto_61
    and-int/lit8 v17, v4, 0x4

    move-object/from16 p86, v1

    if-eqz v17, :cond_62

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    goto :goto_62

    :cond_62
    move-object/from16 v1, p101

    :goto_62
    and-int/lit8 v17, v4, 0x8

    move-object/from16 p87, v1

    if-eqz v17, :cond_63

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    goto :goto_63

    :cond_63
    move/from16 v1, p102

    :goto_63
    and-int/lit8 v17, v4, 0x10

    move/from16 p88, v1

    if-eqz v17, :cond_64

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    goto :goto_64

    :cond_64
    move-object/from16 v1, p103

    :goto_64
    and-int/lit8 v17, v4, 0x20

    move-object/from16 p89, v1

    if-eqz v17, :cond_65

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    goto :goto_65

    :cond_65
    move-object/from16 v1, p104

    :goto_65
    and-int/lit8 v17, v4, 0x40

    move-object/from16 p90, v1

    if-eqz v17, :cond_66

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    goto :goto_66

    :cond_66
    move-object/from16 v1, p105

    :goto_66
    move-object/from16 p91, v1

    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_67

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    goto :goto_67

    :cond_67
    move/from16 v1, p106

    :goto_67
    move/from16 p92, v1

    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_68

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    goto :goto_68

    :cond_68
    move/from16 v1, p107

    :goto_68
    move/from16 p93, v1

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_69

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    goto :goto_69

    :cond_69
    move-object/from16 v1, p108

    :goto_69
    move-object/from16 p94, v1

    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_6a

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    goto :goto_6a

    :cond_6a
    move-object/from16 v1, p109

    :goto_6a
    move-object/from16 p95, v1

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_6b

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    goto :goto_6b

    :cond_6b
    move-object/from16 v1, p110

    :goto_6b
    move-object/from16 p96, v1

    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_6c

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    goto :goto_6c

    :cond_6c
    move/from16 v1, p111

    :goto_6c
    move/from16 p97, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_6d

    iget-boolean v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    goto :goto_6d

    :cond_6d
    move/from16 v1, p112

    :goto_6d
    move/from16 p98, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_6e

    iget v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    goto :goto_6e

    :cond_6e
    move/from16 v1, p113

    :goto_6e
    and-int v4, v4, v16

    if-eqz v4, :cond_6f

    iget-object v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    move-object/from16 p115, v4

    :goto_6f
    move-object/from16 p100, p85

    move-object/from16 p101, p86

    move-object/from16 p102, p87

    move/from16 p103, p88

    move-object/from16 p104, p89

    move-object/from16 p105, p90

    move-object/from16 p106, p91

    move/from16 p107, p92

    move/from16 p108, p93

    move-object/from16 p109, p94

    move-object/from16 p110, p95

    move-object/from16 p111, p96

    move/from16 p112, p97

    move/from16 p113, p98

    move/from16 p114, v1

    move-object/from16 p99, v3

    move/from16 p85, p71

    move-object/from16 p86, p72

    move-object/from16 p87, p73

    move-object/from16 p88, p74

    move/from16 p89, p75

    move-object/from16 p90, p76

    move-object/from16 p91, p77

    move-object/from16 p92, p78

    move-object/from16 p93, p79

    move/from16 p94, p80

    move/from16 p95, p81

    move-object/from16 p96, p82

    move/from16 p97, p83

    move/from16 p98, p84

    move/from16 p71, p57

    move-object/from16 p72, p58

    move-object/from16 p73, p59

    move/from16 p74, p60

    move/from16 p75, p61

    move-object/from16 p76, p62

    move-object/from16 p77, p63

    move-object/from16 p78, p64

    move/from16 p79, p65

    move-object/from16 p80, p66

    move-object/from16 p81, p67

    move/from16 p82, p68

    move-object/from16 p83, p69

    move-object/from16 p84, p70

    move/from16 p61, v2

    move/from16 p57, p44

    move-wide/from16 p58, p45

    move/from16 p60, p47

    move/from16 p62, p48

    move/from16 p63, p49

    move/from16 p64, p50

    move/from16 p65, p51

    move/from16 p66, p52

    move/from16 p67, p53

    move/from16 p68, p54

    move-object/from16 p69, p55

    move/from16 p70, p56

    move/from16 p44, p31

    move/from16 p45, p32

    move/from16 p46, p33

    move/from16 p47, p34

    move/from16 p48, p35

    move-object/from16 p49, p36

    move-object/from16 p50, p37

    move-object/from16 p51, p38

    move-object/from16 p52, p39

    move/from16 p53, p40

    move-object/from16 p54, p41

    move-object/from16 p55, p42

    move-object/from16 p56, p43

    move/from16 p31, p18

    move-object/from16 p32, p19

    move-object/from16 p33, p20

    move-object/from16 p34, p21

    move/from16 p35, p22

    move-object/from16 p36, p23

    move/from16 p37, p24

    move-object/from16 p38, p25

    move-object/from16 p39, p26

    move/from16 p40, p27

    move/from16 p41, p28

    move/from16 p42, p29

    move/from16 p43, p30

    move/from16 p18, p5

    move/from16 p19, p6

    move/from16 p20, p7

    move/from16 p21, p8

    move/from16 p22, p9

    move-object/from16 p23, p10

    move-object/from16 p24, p11

    move-object/from16 p25, p12

    move-object/from16 p26, p13

    move-object/from16 p27, p14

    move-object/from16 p28, p15

    move-object/from16 p29, p16

    move-object/from16 p30, p17

    move-wide/from16 p16, v5

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p8, v11

    move/from16 p9, v12

    move/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    move-object/from16 p13, p2

    move-object/from16 p14, p3

    move-object/from16 p15, p4

    move-object/from16 p3, p119

    move-object/from16 p4, v7

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_70

    :cond_6f
    move-object/from16 p115, p114

    goto/16 :goto_6f

    :goto_70
    invoke-virtual/range {p1 .. p115}, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component100()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    return v0
.end method

.method public final component101()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component102()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    return-object v0
.end method

.method public final component103()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component104()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    return v0
.end method

.method public final component105()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    return v0
.end method

.method public final component106()Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    return-object v0
.end method

.method public final component107()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component108()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component109()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    return v0
.end method

.method public final component11()Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    return-object v0
.end method

.method public final component110()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    return v0
.end method

.method public final component111()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    return v0
.end method

.method public final component112()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    return-wide v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    return v0
.end method

.method public final component18()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Subject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    return-object v0
.end method

.method public final component25()Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    return-object v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    return v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    return v0
.end method

.method public final component36()Lcom/penpencil/thankYouPage/domain/repository/model/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    return v0
.end method

.method public final component39()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    return v0
.end method

.method public final component41()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    return v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    return v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    return v0
.end method

.method public final component44()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    return v0
.end method

.method public final component46()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    return v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Lcom/penpencil/thankYouPage/domain/repository/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    return-object v0
.end method

.method public final component51()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    return v0
.end method

.method public final component52()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    return-object v0
.end method

.method public final component55()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    return v0
.end method

.method public final component56()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    return-wide v0
.end method

.method public final component57()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    return v0
.end method

.method public final component58()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    return v0
.end method

.method public final component59()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    return v0
.end method

.method public final component60()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    return v0
.end method

.method public final component61()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    return v0
.end method

.method public final component62()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    return v0
.end method

.method public final component63()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    return v0
.end method

.method public final component64()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    return v0
.end method

.method public final component65()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    return v0
.end method

.method public final component66()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component67()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    return v0
.end method

.method public final component68()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    return v0
.end method

.method public final component69()Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    return-object v0
.end method

.method public final component70()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component71()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    return v0
.end method

.method public final component72()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    return v0
.end method

.method public final component73()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component74()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component75()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component76()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    return v0
.end method

.method public final component77()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component78()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component79()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    return v0
.end method

.method public final component80()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component81()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    return-object v0
.end method

.method public final component82()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    return v0
.end method

.method public final component83()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component84()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    return-object v0
.end method

.method public final component85()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component86()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    return v0
.end method

.method public final component87()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    return-object v0
.end method

.method public final component88()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component89()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component90()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component91()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    return v0
.end method

.method public final component92()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    return v0
.end method

.method public final component93()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component94()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    return v0
.end method

.method public final component95()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    return v0
.end method

.method public final component96()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component97()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component98()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component99()Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;
    .locals 116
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/thankYouPage/domain/repository/model/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/thankYouPage/domain/repository/model/Image;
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
    .param p29    # Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/thankYouPage/domain/repository/model/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Lcom/penpencil/thankYouPage/domain/repository/model/Program;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p54    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p68    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p71    # Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p72    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p75    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p77    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p79    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p80    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p82    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p83    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p85    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p86    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p87    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p89    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p90    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p91    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p92    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p95    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p98    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p99    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p100    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p101    # Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p103    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p104    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p105    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p108    # Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p109    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p110    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p114    # Ljava/lang/String;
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
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Fee;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DZIFZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Subject;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Image;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Meta;",
            ">;Z",
            "Lcom/penpencil/thankYouPage/domain/repository/model/FileId;",
            "Ljava/lang/String;",
            "ZIIZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Configs;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Program;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJZZZZZZZZZ",
            "Ljava/lang/String;",
            "II",
            "Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Tag;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "khazanaProgramId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webinarId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fee"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    move-object/from16 v7, p23

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjects"

    move-object/from16 v9, p24

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    move-object/from16 v10, p25

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientationClassBanner"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoType"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoUrl"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewVideoDetails"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "studyMaterials"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqCat"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testCats"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchPdf"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buddyRoomId"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carName"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    move-object/from16 v1, p49

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "program"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchCategoryIds"

    move-object/from16 v1, p53

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchCode"

    move-object/from16 v1, p54

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cashbackType"

    move-object/from16 v1, p55

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v1, p68

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startingPlan"

    move-object/from16 v1, p71

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v1, p72

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    move-object/from16 v1, p75

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    move-object/from16 v1, p76

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v1, p77

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byName"

    move-object/from16 v1, p79

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v1, p80

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pitaraProgramId"

    move-object/from16 v1, p82

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pitaraTheme"

    move-object/from16 v1, p83

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctaText"

    move-object/from16 v1, p85

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIcons"

    move-object/from16 v1, p86

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceLabel"

    move-object/from16 v1, p87

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchExpiry"

    move-object/from16 v1, p89

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shortDescription"

    move-object/from16 v1, p90

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountExpiryDate"

    move-object/from16 v1, p91

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountLabel"

    move-object/from16 v1, p92

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p95

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infinitePracticeVideoUrl"

    move-object/from16 v1, p98

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "infinitePracticeVideoType"

    move-object/from16 v1, p99

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyMeStatus"

    move-object/from16 v1, p100

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testPress"

    move-object/from16 v1, p101

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchPdfUrl"

    move-object/from16 v1, p103

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template"

    move-object/from16 v1, p104

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v1, p105

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaFields"

    move-object/from16 v1, p108

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v1, p109

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amountTitle"

    move-object/from16 v1, p110

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v1, p114

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    move-wide/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move/from16 v44, p43

    move/from16 v45, p44

    move/from16 v46, p45

    move/from16 v47, p46

    move/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move/from16 v57, p56

    move-wide/from16 v58, p57

    move/from16 v60, p59

    move/from16 v61, p60

    move/from16 v62, p61

    move/from16 v63, p62

    move/from16 v64, p63

    move/from16 v65, p64

    move/from16 v66, p65

    move/from16 v67, p66

    move/from16 v68, p67

    move-object/from16 v69, p68

    move/from16 v70, p69

    move/from16 v71, p70

    move-object/from16 v72, p71

    move-object/from16 v73, p72

    move/from16 v74, p73

    move/from16 v75, p74

    move-object/from16 v76, p75

    move-object/from16 v77, p76

    move-object/from16 v78, p77

    move/from16 v79, p78

    move-object/from16 v80, p79

    move-object/from16 v81, p80

    move/from16 v82, p81

    move-object/from16 v83, p82

    move-object/from16 v84, p83

    move/from16 v85, p84

    move-object/from16 v86, p85

    move-object/from16 v87, p86

    move-object/from16 v88, p87

    move/from16 v89, p88

    move-object/from16 v90, p89

    move-object/from16 v91, p90

    move-object/from16 v92, p91

    move-object/from16 v93, p92

    move/from16 v94, p93

    move/from16 v95, p94

    move-object/from16 v96, p95

    move/from16 v97, p96

    move/from16 v98, p97

    move-object/from16 v99, p98

    move-object/from16 v100, p99

    move-object/from16 v101, p100

    move-object/from16 v102, p101

    move/from16 v103, p102

    move-object/from16 v104, p103

    move-object/from16 v105, p104

    move-object/from16 v106, p105

    move/from16 v107, p106

    move/from16 v108, p107

    move-object/from16 v109, p108

    move-object/from16 v110, p109

    move-object/from16 v111, p110

    move/from16 v112, p111

    move/from16 v113, p112

    move/from16 v114, p113

    move-object/from16 v115, p114

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v115}, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Lcom/penpencil/thankYouPage/domain/repository/model/Fee;Ljava/lang/String;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Lcom/penpencil/thankYouPage/domain/repository/model/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/thankYouPage/domain/repository/model/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/Configs;Lcom/penpencil/thankYouPage/domain/repository/model/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZLjava/lang/String;IILcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/thankYouPage/domain/repository/model/MetaFields;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget-wide v3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    iget-wide v5, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_39

    return v2

    :cond_39
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    if-eq v1, v3, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    if-eq v1, v3, :cond_48

    return v2

    :cond_48
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    if-eq v1, v3, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    if-eq v1, v3, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    return v2

    :cond_56
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    if-eq v1, v3, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    return v2

    :cond_58
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5a

    return v2

    :cond_5a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    return v2

    :cond_5b
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    if-eq v1, v3, :cond_5c

    return v2

    :cond_5c
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    if-eq v1, v3, :cond_5d

    return v2

    :cond_5d
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    return v2

    :cond_5e
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    if-eq v1, v3, :cond_5f

    return v2

    :cond_5f
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    if-eq v1, v3, :cond_60

    return v2

    :cond_60
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    return v2

    :cond_61
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_63

    return v2

    :cond_63
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    if-eq v1, v3, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    return v2

    :cond_66
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    return v2

    :cond_67
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    return v2

    :cond_68
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    if-eq v1, v3, :cond_69

    return v2

    :cond_69
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    if-eq v1, v3, :cond_6a

    return v2

    :cond_6a
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6b

    return v2

    :cond_6b
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v2

    :cond_6c
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    return v2

    :cond_6d
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    if-eq v1, v3, :cond_6e

    return v2

    :cond_6e
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    if-eq v1, v3, :cond_6f

    return v2

    :cond_6f
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    if-eq v1, v3, :cond_70

    return v2

    :cond_70
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_71

    return v2

    :cond_71
    return v0
.end method

.method public final getAmountTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttachTestCat()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCardType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCategoryIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchExpiry()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPdf()Lcom/penpencil/thankYouPage/domain/repository/model/FileId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPdfUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCashbackType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCashbackValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/thankYouPage/domain/repository/model/Configs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountExpiryDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnableCommunityWeb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableMentorship()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSuper40()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDays()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeId()Lcom/penpencil/thankYouPage/domain/repository/model/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIcons()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfinitePracticeVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfinitePracticeVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKhazanaProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getManualAllotmentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarkedAsNew()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Meta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaFields()Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyMeStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptedInForNotifications()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrientationClassBanner()Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackValidity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPitaraProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPitaraTheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPopularity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewImage()Lcom/penpencil/thankYouPage/domain/repository/model/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoDetails()Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgram()Lcom/penpencil/thankYouPage/domain/repository/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferAndEarnStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowNewVideoPlayerConfig()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartingPlan()Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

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
            "Lcom/penpencil/thankYouPage/domain/repository/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/Subject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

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
            "Lcom/penpencil/thankYouPage/domain/repository/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestPress()Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getV()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWebinarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    .line 35
    .line 36
    const/16 v3, 0x4d5

    .line 37
    .line 38
    const/16 v4, 0x4cf

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v2, v3

    .line 60
    :goto_1
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v3

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, v0

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/Fee;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-wide v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    const/16 v2, 0x20

    .line 112
    .line 113
    ushr-long v7, v5, v2

    .line 114
    .line 115
    xor-long/2addr v5, v7

    .line 116
    long-to-int v5, v5

    .line 117
    add-int/2addr v0, v5

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    move v5, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    move v5, v3

    .line 126
    :goto_3
    add-int/2addr v0, v5

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    .line 129
    .line 130
    add-int/2addr v0, v5

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    .line 133
    .line 134
    invoke-static {v0, v5, v1}, Lzo00;->a(IFI)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    move v5, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v5, v3

    .line 145
    :goto_4
    add-int/2addr v0, v5

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    move v5, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move v5, v3

    .line 154
    :goto_5
    add-int/2addr v0, v5

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-int/2addr v5, v0

    .line 181
    mul-int/2addr v5, v1

    .line 182
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/Image;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/2addr v0, v5

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    add-int/2addr v5, v0

    .line 209
    mul-int/2addr v5, v1

    .line 210
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    move v0, v4

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move v0, v3

    .line 217
    :goto_6
    add-int/2addr v5, v0

    .line 218
    mul-int/2addr v5, v1

    .line 219
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v0, v5, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    .line 238
    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    move v5, v4

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    move v5, v3

    .line 244
    :goto_7
    add-int/2addr v0, v5

    .line 245
    mul-int/2addr v0, v1

    .line 246
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    .line 247
    .line 248
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    .line 253
    .line 254
    if-eqz v5, :cond_8

    .line 255
    .line 256
    move v5, v4

    .line 257
    goto :goto_8

    .line 258
    :cond_8
    move v5, v3

    .line 259
    :goto_8
    add-int/2addr v0, v5

    .line 260
    mul-int/2addr v0, v1

    .line 261
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/FileId;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v0

    .line 268
    mul-int/2addr v5, v1

    .line 269
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v5, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    .line 276
    .line 277
    if-eqz v5, :cond_9

    .line 278
    .line 279
    move v5, v4

    .line 280
    goto :goto_9

    .line 281
    :cond_9
    move v5, v3

    .line 282
    :goto_9
    add-int/2addr v0, v5

    .line 283
    mul-int/2addr v0, v1

    .line 284
    iget v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    .line 285
    .line 286
    add-int/2addr v0, v5

    .line 287
    mul-int/2addr v0, v1

    .line 288
    iget v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    .line 289
    .line 290
    add-int/2addr v0, v5

    .line 291
    mul-int/2addr v0, v1

    .line 292
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    .line 293
    .line 294
    if-eqz v5, :cond_a

    .line 295
    .line 296
    move v5, v4

    .line 297
    goto :goto_a

    .line 298
    :cond_a
    move v5, v3

    .line 299
    :goto_a
    add-int/2addr v0, v5

    .line 300
    mul-int/2addr v0, v1

    .line 301
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    .line 302
    .line 303
    if-eqz v5, :cond_b

    .line 304
    .line 305
    move v5, v4

    .line 306
    goto :goto_b

    .line 307
    :cond_b
    move v5, v3

    .line 308
    :goto_b
    add-int/2addr v0, v5

    .line 309
    mul-int/2addr v0, v1

    .line 310
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    .line 311
    .line 312
    if-eqz v5, :cond_c

    .line 313
    .line 314
    move v5, v4

    .line 315
    goto :goto_c

    .line 316
    :cond_c
    move v5, v3

    .line 317
    :goto_c
    add-int/2addr v0, v5

    .line 318
    mul-int/2addr v0, v1

    .line 319
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    .line 320
    .line 321
    if-eqz v5, :cond_d

    .line 322
    .line 323
    move v5, v4

    .line 324
    goto :goto_d

    .line 325
    :cond_d
    move v5, v3

    .line 326
    :goto_d
    add-int/2addr v0, v5

    .line 327
    mul-int/2addr v0, v1

    .line 328
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    .line 329
    .line 330
    if-eqz v5, :cond_e

    .line 331
    .line 332
    move v5, v4

    .line 333
    goto :goto_e

    .line 334
    :cond_e
    move v5, v3

    .line 335
    :goto_e
    add-int/2addr v0, v5

    .line 336
    mul-int/2addr v0, v1

    .line 337
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    .line 338
    .line 339
    if-eqz v5, :cond_f

    .line 340
    .line 341
    move v5, v4

    .line 342
    goto :goto_f

    .line 343
    :cond_f
    move v5, v3

    .line 344
    :goto_f
    add-int/2addr v0, v5

    .line 345
    mul-int/2addr v0, v1

    .line 346
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/Configs;->hashCode()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    add-int/2addr v5, v0

    .line 365
    mul-int/2addr v5, v1

    .line 366
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/Program;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    add-int/2addr v0, v5

    .line 373
    mul-int/2addr v0, v1

    .line 374
    iget-boolean v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    .line 375
    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    move v5, v4

    .line 379
    goto :goto_10

    .line 380
    :cond_10
    move v5, v3

    .line 381
    :goto_10
    add-int/2addr v0, v5

    .line 382
    mul-int/2addr v0, v1

    .line 383
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget-object v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iget v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    .line 402
    .line 403
    add-int/2addr v0, v5

    .line 404
    mul-int/2addr v0, v1

    .line 405
    iget-wide v5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    .line 406
    .line 407
    ushr-long v7, v5, v2

    .line 408
    .line 409
    xor-long/2addr v5, v7

    .line 410
    long-to-int v2, v5

    .line 411
    add-int/2addr v0, v2

    .line 412
    mul-int/2addr v0, v1

    .line 413
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    .line 414
    .line 415
    if-eqz v2, :cond_11

    .line 416
    .line 417
    move v2, v4

    .line 418
    goto :goto_11

    .line 419
    :cond_11
    move v2, v3

    .line 420
    :goto_11
    add-int/2addr v0, v2

    .line 421
    mul-int/2addr v0, v1

    .line 422
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    .line 423
    .line 424
    if-eqz v2, :cond_12

    .line 425
    .line 426
    move v2, v4

    .line 427
    goto :goto_12

    .line 428
    :cond_12
    move v2, v3

    .line 429
    :goto_12
    add-int/2addr v0, v2

    .line 430
    mul-int/2addr v0, v1

    .line 431
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    .line 432
    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    move v2, v4

    .line 436
    goto :goto_13

    .line 437
    :cond_13
    move v2, v3

    .line 438
    :goto_13
    add-int/2addr v0, v2

    .line 439
    mul-int/2addr v0, v1

    .line 440
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    .line 441
    .line 442
    if-eqz v2, :cond_14

    .line 443
    .line 444
    move v2, v4

    .line 445
    goto :goto_14

    .line 446
    :cond_14
    move v2, v3

    .line 447
    :goto_14
    add-int/2addr v0, v2

    .line 448
    mul-int/2addr v0, v1

    .line 449
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    .line 450
    .line 451
    if-eqz v2, :cond_15

    .line 452
    .line 453
    move v2, v4

    .line 454
    goto :goto_15

    .line 455
    :cond_15
    move v2, v3

    .line 456
    :goto_15
    add-int/2addr v0, v2

    .line 457
    mul-int/2addr v0, v1

    .line 458
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    .line 459
    .line 460
    if-eqz v2, :cond_16

    .line 461
    .line 462
    move v2, v4

    .line 463
    goto :goto_16

    .line 464
    :cond_16
    move v2, v3

    .line 465
    :goto_16
    add-int/2addr v0, v2

    .line 466
    mul-int/2addr v0, v1

    .line 467
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    .line 468
    .line 469
    if-eqz v2, :cond_17

    .line 470
    .line 471
    move v2, v4

    .line 472
    goto :goto_17

    .line 473
    :cond_17
    move v2, v3

    .line 474
    :goto_17
    add-int/2addr v0, v2

    .line 475
    mul-int/2addr v0, v1

    .line 476
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    .line 477
    .line 478
    if-eqz v2, :cond_18

    .line 479
    .line 480
    move v2, v4

    .line 481
    goto :goto_18

    .line 482
    :cond_18
    move v2, v3

    .line 483
    :goto_18
    add-int/2addr v0, v2

    .line 484
    mul-int/2addr v0, v1

    .line 485
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    .line 486
    .line 487
    if-eqz v2, :cond_19

    .line 488
    .line 489
    move v2, v4

    .line 490
    goto :goto_19

    .line 491
    :cond_19
    move v2, v3

    .line 492
    :goto_19
    add-int/2addr v0, v2

    .line 493
    mul-int/2addr v0, v1

    .line 494
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    .line 501
    .line 502
    add-int/2addr v0, v2

    .line 503
    mul-int/2addr v0, v1

    .line 504
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    .line 505
    .line 506
    add-int/2addr v0, v2

    .line 507
    mul-int/2addr v0, v1

    .line 508
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;->hashCode()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    add-int/2addr v2, v0

    .line 515
    mul-int/2addr v2, v1

    .line 516
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    .line 523
    .line 524
    add-int/2addr v0, v2

    .line 525
    mul-int/2addr v0, v1

    .line 526
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    .line 527
    .line 528
    if-eqz v2, :cond_1a

    .line 529
    .line 530
    move v2, v4

    .line 531
    goto :goto_1a

    .line 532
    :cond_1a
    move v2, v3

    .line 533
    :goto_1a
    add-int/2addr v0, v2

    .line 534
    mul-int/2addr v0, v1

    .line 535
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    .line 554
    .line 555
    add-int/2addr v0, v2

    .line 556
    mul-int/2addr v0, v1

    .line 557
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    .line 570
    .line 571
    if-eqz v2, :cond_1b

    .line 572
    .line 573
    move v2, v4

    .line 574
    goto :goto_1b

    .line 575
    :cond_1b
    move v2, v3

    .line 576
    :goto_1b
    add-int/2addr v0, v2

    .line 577
    mul-int/2addr v0, v1

    .line 578
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    .line 591
    .line 592
    if-eqz v2, :cond_1c

    .line 593
    .line 594
    move v2, v4

    .line 595
    goto :goto_1c

    .line 596
    :cond_1c
    move v2, v3

    .line 597
    :goto_1c
    add-int/2addr v0, v2

    .line 598
    mul-int/2addr v0, v1

    .line 599
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    .line 618
    .line 619
    add-int/2addr v0, v2

    .line 620
    mul-int/2addr v0, v1

    .line 621
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    .line 646
    .line 647
    add-int/2addr v0, v2

    .line 648
    mul-int/2addr v0, v1

    .line 649
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    .line 650
    .line 651
    if-eqz v2, :cond_1d

    .line 652
    .line 653
    move v2, v4

    .line 654
    goto :goto_1d

    .line 655
    :cond_1d
    move v2, v3

    .line 656
    :goto_1d
    add-int/2addr v0, v2

    .line 657
    mul-int/2addr v0, v1

    .line 658
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    .line 665
    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    move v2, v4

    .line 669
    goto :goto_1e

    .line 670
    :cond_1e
    move v2, v3

    .line 671
    :goto_1e
    add-int/2addr v0, v2

    .line 672
    mul-int/2addr v0, v1

    .line 673
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    .line 674
    .line 675
    if-eqz v2, :cond_1f

    .line 676
    .line 677
    move v2, v4

    .line 678
    goto :goto_1f

    .line 679
    :cond_1f
    move v2, v3

    .line 680
    :goto_1f
    add-int/2addr v0, v2

    .line 681
    mul-int/2addr v0, v1

    .line 682
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    .line 701
    .line 702
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;->hashCode()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    add-int/2addr v2, v0

    .line 707
    mul-int/2addr v2, v1

    .line 708
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    .line 709
    .line 710
    if-eqz v0, :cond_20

    .line 711
    .line 712
    move v0, v4

    .line 713
    goto :goto_20

    .line 714
    :cond_20
    move v0, v3

    .line 715
    :goto_20
    add-int/2addr v2, v0

    .line 716
    mul-int/2addr v2, v1

    .line 717
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    .line 724
    .line 725
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    .line 730
    .line 731
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    .line 736
    .line 737
    if-eqz v2, :cond_21

    .line 738
    .line 739
    move v2, v4

    .line 740
    goto :goto_21

    .line 741
    :cond_21
    move v2, v3

    .line 742
    :goto_21
    add-int/2addr v0, v2

    .line 743
    mul-int/2addr v0, v1

    .line 744
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    .line 745
    .line 746
    if-eqz v2, :cond_22

    .line 747
    .line 748
    move v2, v4

    .line 749
    goto :goto_22

    .line 750
    :cond_22
    move v2, v3

    .line 751
    :goto_22
    add-int/2addr v0, v2

    .line 752
    mul-int/2addr v0, v1

    .line 753
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    .line 754
    .line 755
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;->hashCode()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    add-int/2addr v2, v0

    .line 760
    mul-int/2addr v2, v1

    .line 761
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    .line 774
    .line 775
    if-eqz v2, :cond_23

    .line 776
    .line 777
    move v2, v4

    .line 778
    goto :goto_23

    .line 779
    :cond_23
    move v2, v3

    .line 780
    :goto_23
    add-int/2addr v0, v2

    .line 781
    mul-int/2addr v0, v1

    .line 782
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    .line 783
    .line 784
    if-eqz v2, :cond_24

    .line 785
    .line 786
    move v3, v4

    .line 787
    :cond_24
    add-int/2addr v0, v3

    .line 788
    mul-int/2addr v0, v1

    .line 789
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    .line 790
    .line 791
    add-int/2addr v0, v2

    .line 792
    mul-int/2addr v0, v1

    .line 793
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    add-int/2addr v1, v0

    .line 800
    return v1
.end method

.method public final isAiPersonalisationEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCashbackEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommunityEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCrashCourse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExpiringSoon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFullYearCourse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInfinitePracticeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isKhazanaEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPocketCourse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSahayakInfinitePracticeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSatExamEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelfLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTrending()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVPClubbingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 117
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->khazanaProgramId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->webinarId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->type:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchClubbing:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->_class:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPurchased:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBatchPlusEnabled:Z

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->exam:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fee:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->feeId:Lcom/penpencil/thankYouPage/domain/repository/model/Fee;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->endDate:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->status:Ljava/lang/String;

    .line 30
    .line 31
    move-object v15, v13

    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    iget-wide v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->watchTime:D

    .line 35
    .line 36
    move-object/from16 v17, v15

    .line 37
    .line 38
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictContent:Z

    .line 39
    .line 40
    move/from16 v18, v15

    .line 41
    .line 42
    iget v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->restrictionCount:I

    .line 43
    .line 44
    move/from16 v19, v15

    .line 45
    .line 46
    iget v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->maxWalletPoints:F

    .line 47
    .line 48
    move/from16 v20, v15

    .line 49
    .line 50
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommentDisabled:Z

    .line 51
    .line 52
    move/from16 v21, v15

    .line 53
    .line 54
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAvailableFromPoints:Z

    .line 55
    .line 56
    move/from16 v22, v15

    .line 57
    .line 58
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->description:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v23, v15

    .line 61
    .line 62
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startDate:Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v24, v15

    .line 65
    .line 66
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->subjects:Ljava/util/List;

    .line 67
    .line 68
    move-object/from16 v25, v15

    .line 69
    .line 70
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewImage:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 71
    .line 72
    move-object/from16 v26, v15

    .line 73
    .line 74
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->orientationClassBanner:Lcom/penpencil/thankYouPage/domain/repository/model/Image;

    .line 75
    .line 76
    move-object/from16 v27, v15

    .line 77
    .line 78
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoType:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v28, v15

    .line 81
    .line 82
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoUrl:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v29, v15

    .line 85
    .line 86
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->previewVideoDetails:Lcom/penpencil/thankYouPage/domain/repository/model/VideoDetails;

    .line 87
    .line 88
    move-object/from16 v30, v15

    .line 89
    .line 90
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableStudyMaterial:Z

    .line 91
    .line 92
    move/from16 v31, v15

    .line 93
    .line 94
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->studyMaterials:Ljava/util/List;

    .line 95
    .line 96
    move-object/from16 v32, v15

    .line 97
    .line 98
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->faqCat:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v33, v15

    .line 101
    .line 102
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testCats:Ljava/util/List;

    .line 103
    .line 104
    move-object/from16 v34, v15

    .line 105
    .line 106
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->attachTestCat:Z

    .line 107
    .line 108
    move/from16 v35, v15

    .line 109
    .line 110
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->meta:Ljava/util/List;

    .line 111
    .line 112
    move-object/from16 v36, v15

    .line 113
    .line 114
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBookmarked:Z

    .line 115
    .line 116
    move/from16 v37, v15

    .line 117
    .line 118
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdf:Lcom/penpencil/thankYouPage/domain/repository/model/FileId;

    .line 119
    .line 120
    move-object/from16 v38, v15

    .line 121
    .line 122
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->buddyRoomId:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v39, v15

    .line 125
    .line 126
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->markedAsNew:Z

    .line 127
    .line 128
    move/from16 v40, v15

    .line 129
    .line 130
    iget v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCardType:I

    .line 131
    .line 132
    move/from16 v41, v15

    .line 133
    .line 134
    iget v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchTotalCount:I

    .line 135
    .line 136
    move/from16 v42, v15

    .line 137
    .line 138
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isBlocked:Z

    .line 139
    .line 140
    move/from16 v43, v15

    .line 141
    .line 142
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isChatBlocked:Z

    .line 143
    .line 144
    move/from16 v44, v15

    .line 145
    .line 146
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPathshala:Z

    .line 147
    .line 148
    move/from16 v45, v15

    .line 149
    .line 150
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isDoubtEnabled:Z

    .line 151
    .line 152
    move/from16 v46, v15

    .line 153
    .line 154
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCommunityEnabled:Z

    .line 155
    .line 156
    move/from16 v47, v15

    .line 157
    .line 158
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableCommunityWeb:Z

    .line 159
    .line 160
    move/from16 v48, v15

    .line 161
    .line 162
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->carName:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v49, v15

    .line 165
    .line 166
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->plan:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v50, v15

    .line 169
    .line 170
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->config:Lcom/penpencil/thankYouPage/domain/repository/model/Configs;

    .line 171
    .line 172
    move-object/from16 v51, v15

    .line 173
    .line 174
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->program:Lcom/penpencil/thankYouPage/domain/repository/model/Program;

    .line 175
    .line 176
    move-object/from16 v52, v15

    .line 177
    .line 178
    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isVPClubbingEnabled:Z

    .line 179
    .line 180
    move/from16 v53, v15

    .line 181
    .line 182
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCategoryIds:Ljava/util/List;

    .line 183
    .line 184
    move-object/from16 v54, v15

    .line 185
    .line 186
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchCode:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v55, v15

    .line 189
    .line 190
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackType:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v56, v15

    .line 193
    .line 194
    iget v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cashbackValue:I

    .line 195
    .line 196
    move-wide/from16 v57, v13

    .line 197
    .line 198
    iget-wide v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->displayOrder:J

    .line 199
    .line 200
    move-wide/from16 v59, v13

    .line 201
    .line 202
    iget-boolean v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableSuper40:Z

    .line 203
    .line 204
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCashbackEnable:Z

    .line 205
    .line 206
    move/from16 v61, v14

    .line 207
    .line 208
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCombo:Z

    .line 209
    .line 210
    move/from16 v62, v14

    .line 211
    .line 212
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isCrashCourse:Z

    .line 213
    .line 214
    move/from16 v63, v14

    .line 215
    .line 216
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isFullYearCourse:Z

    .line 217
    .line 218
    move/from16 v64, v14

    .line 219
    .line 220
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isKhazanaEnable:Z

    .line 221
    .line 222
    move/from16 v65, v14

    .line 223
    .line 224
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPocketCourse:Z

    .line 225
    .line 226
    move/from16 v66, v14

    .line 227
    .line 228
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSelfLearning:Z

    .line 229
    .line 230
    move/from16 v67, v14

    .line 231
    .line 232
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isTrending:Z

    .line 233
    .line 234
    move/from16 v68, v14

    .line 235
    .line 236
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->language:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v69, v14

    .line 239
    .line 240
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->manualAllotmentCount:I

    .line 241
    .line 242
    move/from16 v70, v14

    .line 243
    .line 244
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->planCount:I

    .line 245
    .line 246
    move/from16 v71, v14

    .line 247
    .line 248
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->startingPlan:Lcom/penpencil/thankYouPage/domain/repository/model/StartingPlan;

    .line 249
    .line 250
    move-object/from16 v72, v14

    .line 251
    .line 252
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->organizationId:Ljava/lang/String;

    .line 253
    .line 254
    move-object/from16 v73, v14

    .line 255
    .line 256
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->popularity:I

    .line 257
    .line 258
    move/from16 v74, v14

    .line 259
    .line 260
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->referAndEarnStatus:Z

    .line 261
    .line 262
    move/from16 v75, v14

    .line 263
    .line 264
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationEndDate:Ljava/lang/String;

    .line 265
    .line 266
    move-object/from16 v76, v14

    .line 267
    .line 268
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->registrationStartDate:Ljava/lang/String;

    .line 269
    .line 270
    move-object/from16 v77, v14

    .line 271
    .line 272
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->slug:Ljava/lang/String;

    .line 273
    .line 274
    move-object/from16 v78, v14

    .line 275
    .line 276
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->v:I

    .line 277
    .line 278
    move/from16 v79, v14

    .line 279
    .line 280
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->byName:Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v80, v14

    .line 283
    .line 284
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->programId:Ljava/lang/String;

    .line 285
    .line 286
    move-object/from16 v81, v14

    .line 287
    .line 288
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAskSaarthiEnabled:Z

    .line 289
    .line 290
    move/from16 v82, v14

    .line 291
    .line 292
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraProgramId:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v83, v14

    .line 295
    .line 296
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->pitaraTheme:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v84, v14

    .line 299
    .line 300
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isPlanEnabled:Z

    .line 301
    .line 302
    move/from16 v85, v14

    .line 303
    .line 304
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->ctaText:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v86, v14

    .line 307
    .line 308
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->fomoIcons:Ljava/util/List;

    .line 309
    .line 310
    move-object/from16 v87, v14

    .line 311
    .line 312
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->priceLabel:Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v88, v14

    .line 315
    .line 316
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->packValidity:I

    .line 317
    .line 318
    move/from16 v89, v14

    .line 319
    .line 320
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchExpiry:Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v90, v14

    .line 323
    .line 324
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->shortDescription:Ljava/lang/String;

    .line 325
    .line 326
    move-object/from16 v91, v14

    .line 327
    .line 328
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountExpiryDate:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v92, v14

    .line 331
    .line 332
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountLabel:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v93, v14

    .line 335
    .line 336
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->discountValue:I

    .line 337
    .line 338
    move/from16 v94, v14

    .line 339
    .line 340
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSatExamEnable:Z

    .line 341
    .line 342
    move/from16 v95, v14

    .line 343
    .line 344
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->tags:Ljava/util/List;

    .line 345
    .line 346
    move-object/from16 v96, v14

    .line 347
    .line 348
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isInfinitePracticeEnabled:Z

    .line 349
    .line 350
    move/from16 v97, v14

    .line 351
    .line 352
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isSahayakInfinitePracticeEnabled:Z

    .line 353
    .line 354
    move/from16 v98, v14

    .line 355
    .line 356
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoUrl:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v99, v14

    .line 359
    .line 360
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->infinitePracticeVideoType:Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v100, v14

    .line 363
    .line 364
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->notifyMeStatus:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v101, v14

    .line 367
    .line 368
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->testPress:Lcom/penpencil/thankYouPage/domain/repository/model/TestPress;

    .line 369
    .line 370
    move-object/from16 v102, v14

    .line 371
    .line 372
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->enableMentorship:Z

    .line 373
    .line 374
    move/from16 v103, v14

    .line 375
    .line 376
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->batchPdfUrl:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v104, v14

    .line 379
    .line 380
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->template:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v105, v14

    .line 383
    .line 384
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->masterBatchId:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v106, v14

    .line 387
    .line 388
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->showNewVideoPlayerConfig:Z

    .line 389
    .line 390
    move/from16 v107, v14

    .line 391
    .line 392
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->optedInForNotifications:Z

    .line 393
    .line 394
    move/from16 v108, v14

    .line 395
    .line 396
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->metaFields:Lcom/penpencil/thankYouPage/domain/repository/model/MetaFields;

    .line 397
    .line 398
    move-object/from16 v109, v14

    .line 399
    .line 400
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->formId:Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v110, v14

    .line 403
    .line 404
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->amountTitle:Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v111, v14

    .line 407
    .line 408
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isAiPersonalisationEnabled:Z

    .line 409
    .line 410
    move/from16 v112, v14

    .line 411
    .line 412
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->isExpiringSoon:Z

    .line 413
    .line 414
    move/from16 v113, v14

    .line 415
    .line 416
    iget v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->expiryDays:I

    .line 417
    .line 418
    move/from16 v114, v14

    .line 419
    .line 420
    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;->cohortId:Ljava/lang/String;

    .line 421
    .line 422
    const-string v0, ", id="

    .line 423
    .line 424
    move-object/from16 v115, v14

    .line 425
    .line 426
    const-string v14, ", webinarId="

    .line 427
    .line 428
    move/from16 v116, v13

    .line 429
    .line 430
    const-string v13, "ThankYouBatchData(khazanaProgramId="

    .line 431
    .line 432
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-string v1, ", name="

    .line 437
    .line 438
    const-string v2, ", type="

    .line 439
    .line 440
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v1, ", isBatchClubbing="

    .line 444
    .line 445
    const-string v2, ", _class="

    .line 446
    .line 447
    invoke-static {v5, v1, v2, v0, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 448
    .line 449
    .line 450
    const-string v1, ", isPurchased="

    .line 451
    .line 452
    const-string v2, ", isBatchPlusEnabled="

    .line 453
    .line 454
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 455
    .line 456
    .line 457
    const-string v1, ", exam="

    .line 458
    .line 459
    const-string v2, ", fee="

    .line 460
    .line 461
    invoke-static {v1, v2, v0, v10, v9}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, ", feeId="

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v1, ", endDate="

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v1, ", status="

    .line 481
    .line 482
    const-string v2, ", watchTime="

    .line 483
    .line 484
    move-object/from16 v4, v16

    .line 485
    .line 486
    move-object/from16 v3, v17

    .line 487
    .line 488
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move-wide/from16 v1, v57

    .line 492
    .line 493
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v1, ", restrictContent="

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move/from16 v1, v18

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v1, ", restrictionCount="

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move/from16 v1, v19

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v1, ", maxWalletPoints="

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move/from16 v1, v20

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v1, ", isCommentDisabled="

    .line 527
    .line 528
    const-string v2, ", isAvailableFromPoints="

    .line 529
    .line 530
    move/from16 v3, v21

    .line 531
    .line 532
    move/from16 v4, v22

    .line 533
    .line 534
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 535
    .line 536
    .line 537
    const-string v1, ", description="

    .line 538
    .line 539
    const-string v2, ", startDate="

    .line 540
    .line 541
    move-object/from16 v3, v23

    .line 542
    .line 543
    move-object/from16 v4, v24

    .line 544
    .line 545
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string v1, ", subjects="

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, v25

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v1, ", previewImage="

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    move-object/from16 v1, v26

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v1, ", orientationClassBanner="

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v27

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v1, ", previewVideoType="

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v28

    .line 584
    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v1, ", previewVideoUrl="

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    move-object/from16 v1, v29

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v1, ", previewVideoDetails="

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v30

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v1, ", enableStudyMaterial="

    .line 609
    .line 610
    const-string v2, ", studyMaterials="

    .line 611
    .line 612
    move/from16 v3, v31

    .line 613
    .line 614
    move-object/from16 v4, v32

    .line 615
    .line 616
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 617
    .line 618
    .line 619
    const-string v1, ", faqCat="

    .line 620
    .line 621
    const-string v2, ", testCats="

    .line 622
    .line 623
    move-object/from16 v3, v33

    .line 624
    .line 625
    move-object/from16 v4, v34

    .line 626
    .line 627
    invoke-static {v1, v3, v2, v0, v4}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    const-string v1, ", attachTestCat="

    .line 631
    .line 632
    const-string v2, ", meta="

    .line 633
    .line 634
    move/from16 v3, v35

    .line 635
    .line 636
    move-object/from16 v4, v36

    .line 637
    .line 638
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 639
    .line 640
    .line 641
    const-string v1, ", isBookmarked="

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move/from16 v1, v37

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, ", batchPdf="

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move-object/from16 v1, v38

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, ", buddyRoomId="

    .line 662
    .line 663
    const-string v2, ", markedAsNew="

    .line 664
    .line 665
    move-object/from16 v3, v39

    .line 666
    .line 667
    move/from16 v4, v40

    .line 668
    .line 669
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 670
    .line 671
    .line 672
    const-string v1, ", batchCardType="

    .line 673
    .line 674
    const-string v2, ", batchTotalCount="

    .line 675
    .line 676
    move/from16 v3, v41

    .line 677
    .line 678
    move/from16 v4, v42

    .line 679
    .line 680
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 681
    .line 682
    .line 683
    const-string v1, ", isBlocked="

    .line 684
    .line 685
    const-string v2, ", isChatBlocked="

    .line 686
    .line 687
    move/from16 v3, v43

    .line 688
    .line 689
    move/from16 v4, v44

    .line 690
    .line 691
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 692
    .line 693
    .line 694
    const-string v1, ", isPathshala="

    .line 695
    .line 696
    const-string v2, ", isDoubtEnabled="

    .line 697
    .line 698
    move/from16 v3, v45

    .line 699
    .line 700
    move/from16 v4, v46

    .line 701
    .line 702
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 703
    .line 704
    .line 705
    const-string v1, ", isCommunityEnabled="

    .line 706
    .line 707
    const-string v2, ", enableCommunityWeb="

    .line 708
    .line 709
    move/from16 v3, v47

    .line 710
    .line 711
    move/from16 v4, v48

    .line 712
    .line 713
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 714
    .line 715
    .line 716
    const-string v1, ", carName="

    .line 717
    .line 718
    const-string v2, ", plan="

    .line 719
    .line 720
    move-object/from16 v3, v49

    .line 721
    .line 722
    move-object/from16 v4, v50

    .line 723
    .line 724
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v1, ", config="

    .line 728
    .line 729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v51

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    const-string v1, ", program="

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    move-object/from16 v1, v52

    .line 743
    .line 744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v1, ", isVPClubbingEnabled="

    .line 748
    .line 749
    const-string v2, ", batchCategoryIds="

    .line 750
    .line 751
    move/from16 v3, v53

    .line 752
    .line 753
    move-object/from16 v4, v54

    .line 754
    .line 755
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 756
    .line 757
    .line 758
    const-string v1, ", batchCode="

    .line 759
    .line 760
    const-string v2, ", cashbackType="

    .line 761
    .line 762
    move-object/from16 v3, v55

    .line 763
    .line 764
    move-object/from16 v4, v56

    .line 765
    .line 766
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v1, ", cashbackValue="

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    const-string v1, ", displayOrder="

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string v1, ", enableSuper40="

    .line 783
    .line 784
    move-wide/from16 v2, v59

    .line 785
    .line 786
    move/from16 v4, v116

    .line 787
    .line 788
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 789
    .line 790
    .line 791
    const-string v1, ", isCashbackEnable="

    .line 792
    .line 793
    const-string v2, ", isCombo="

    .line 794
    .line 795
    move/from16 v3, v61

    .line 796
    .line 797
    move/from16 v4, v62

    .line 798
    .line 799
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 800
    .line 801
    .line 802
    const-string v1, ", isCrashCourse="

    .line 803
    .line 804
    const-string v2, ", isFullYearCourse="

    .line 805
    .line 806
    move/from16 v3, v63

    .line 807
    .line 808
    move/from16 v4, v64

    .line 809
    .line 810
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 811
    .line 812
    .line 813
    const-string v1, ", isKhazanaEnable="

    .line 814
    .line 815
    const-string v2, ", isPocketCourse="

    .line 816
    .line 817
    move/from16 v3, v65

    .line 818
    .line 819
    move/from16 v4, v66

    .line 820
    .line 821
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 822
    .line 823
    .line 824
    const-string v1, ", isSelfLearning="

    .line 825
    .line 826
    const-string v2, ", isTrending="

    .line 827
    .line 828
    move/from16 v3, v67

    .line 829
    .line 830
    move/from16 v4, v68

    .line 831
    .line 832
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 833
    .line 834
    .line 835
    const-string v1, ", language="

    .line 836
    .line 837
    const-string v2, ", manualAllotmentCount="

    .line 838
    .line 839
    move-object/from16 v3, v69

    .line 840
    .line 841
    move/from16 v4, v70

    .line 842
    .line 843
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 844
    .line 845
    .line 846
    const-string v1, ", planCount="

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    move/from16 v1, v71

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    const-string v1, ", startingPlan="

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    move-object/from16 v1, v72

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v1, ", organizationId="

    .line 867
    .line 868
    const-string v2, ", popularity="

    .line 869
    .line 870
    move-object/from16 v3, v73

    .line 871
    .line 872
    move/from16 v4, v74

    .line 873
    .line 874
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 875
    .line 876
    .line 877
    const-string v1, ", referAndEarnStatus="

    .line 878
    .line 879
    const-string v2, ", registrationEndDate="

    .line 880
    .line 881
    move/from16 v3, v75

    .line 882
    .line 883
    move-object/from16 v4, v76

    .line 884
    .line 885
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 886
    .line 887
    .line 888
    const-string v1, ", registrationStartDate="

    .line 889
    .line 890
    const-string v2, ", slug="

    .line 891
    .line 892
    move-object/from16 v3, v77

    .line 893
    .line 894
    move-object/from16 v4, v78

    .line 895
    .line 896
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    const-string v1, ", v="

    .line 900
    .line 901
    const-string v2, ", byName="

    .line 902
    .line 903
    move/from16 v3, v79

    .line 904
    .line 905
    move-object/from16 v4, v80

    .line 906
    .line 907
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 908
    .line 909
    .line 910
    const-string v1, ", programId="

    .line 911
    .line 912
    const-string v2, ", isAskSaarthiEnabled="

    .line 913
    .line 914
    move-object/from16 v3, v81

    .line 915
    .line 916
    move/from16 v4, v82

    .line 917
    .line 918
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 919
    .line 920
    .line 921
    const-string v1, ", pitaraProgramId="

    .line 922
    .line 923
    const-string v2, ", pitaraTheme="

    .line 924
    .line 925
    move-object/from16 v3, v83

    .line 926
    .line 927
    move-object/from16 v4, v84

    .line 928
    .line 929
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-string v1, ", isPlanEnabled="

    .line 933
    .line 934
    const-string v2, ", ctaText="

    .line 935
    .line 936
    move/from16 v3, v85

    .line 937
    .line 938
    move-object/from16 v4, v86

    .line 939
    .line 940
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 941
    .line 942
    .line 943
    const-string v1, ", fomoIcons="

    .line 944
    .line 945
    const-string v2, ", priceLabel="

    .line 946
    .line 947
    move-object/from16 v3, v87

    .line 948
    .line 949
    move-object/from16 v4, v88

    .line 950
    .line 951
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    const-string v1, ", packValidity="

    .line 955
    .line 956
    const-string v2, ", batchExpiry="

    .line 957
    .line 958
    move/from16 v3, v89

    .line 959
    .line 960
    move-object/from16 v4, v90

    .line 961
    .line 962
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 963
    .line 964
    .line 965
    const-string v1, ", shortDescription="

    .line 966
    .line 967
    const-string v2, ", discountExpiryDate="

    .line 968
    .line 969
    move-object/from16 v3, v91

    .line 970
    .line 971
    move-object/from16 v4, v92

    .line 972
    .line 973
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    const-string v1, ", discountLabel="

    .line 977
    .line 978
    const-string v2, ", discountValue="

    .line 979
    .line 980
    move-object/from16 v3, v93

    .line 981
    .line 982
    move/from16 v4, v94

    .line 983
    .line 984
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 985
    .line 986
    .line 987
    const-string v1, ", isSatExamEnable="

    .line 988
    .line 989
    const-string v2, ", tags="

    .line 990
    .line 991
    move/from16 v3, v95

    .line 992
    .line 993
    move-object/from16 v4, v96

    .line 994
    .line 995
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 996
    .line 997
    .line 998
    const-string v1, ", isInfinitePracticeEnabled="

    .line 999
    .line 1000
    const-string v2, ", isSahayakInfinitePracticeEnabled="

    .line 1001
    .line 1002
    move/from16 v3, v97

    .line 1003
    .line 1004
    move/from16 v4, v98

    .line 1005
    .line 1006
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 1007
    .line 1008
    .line 1009
    const-string v1, ", infinitePracticeVideoUrl="

    .line 1010
    .line 1011
    const-string v2, ", infinitePracticeVideoType="

    .line 1012
    .line 1013
    move-object/from16 v3, v99

    .line 1014
    .line 1015
    move-object/from16 v4, v100

    .line 1016
    .line 1017
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    const-string v1, ", notifyMeStatus="

    .line 1021
    .line 1022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v1, v101

    .line 1026
    .line 1027
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    const-string v1, ", testPress="

    .line 1031
    .line 1032
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v1, v102

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v1, ", enableMentorship="

    .line 1041
    .line 1042
    const-string v2, ", batchPdfUrl="

    .line 1043
    .line 1044
    move/from16 v3, v103

    .line 1045
    .line 1046
    move-object/from16 v4, v104

    .line 1047
    .line 1048
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 1049
    .line 1050
    .line 1051
    const-string v1, ", template="

    .line 1052
    .line 1053
    const-string v2, ", masterBatchId="

    .line 1054
    .line 1055
    move-object/from16 v3, v105

    .line 1056
    .line 1057
    move-object/from16 v4, v106

    .line 1058
    .line 1059
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v1, ", showNewVideoPlayerConfig="

    .line 1063
    .line 1064
    const-string v2, ", optedInForNotifications="

    .line 1065
    .line 1066
    move/from16 v3, v107

    .line 1067
    .line 1068
    move/from16 v4, v108

    .line 1069
    .line 1070
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 1071
    .line 1072
    .line 1073
    const-string v1, ", metaFields="

    .line 1074
    .line 1075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v1, v109

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v1, ", formId="

    .line 1084
    .line 1085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v1, v110

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    const-string v1, ", amountTitle="

    .line 1094
    .line 1095
    const-string v2, ", isAiPersonalisationEnabled="

    .line 1096
    .line 1097
    move-object/from16 v3, v111

    .line 1098
    .line 1099
    move/from16 v4, v112

    .line 1100
    .line 1101
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 1102
    .line 1103
    .line 1104
    const-string v1, ", isExpiringSoon="

    .line 1105
    .line 1106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    move/from16 v1, v113

    .line 1110
    .line 1111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    const-string v1, ", expiryDays="

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    move/from16 v1, v114

    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string v1, ", cohortId="

    .line 1125
    .line 1126
    const-string v2, ")"

    .line 1127
    .line 1128
    move-object/from16 v3, v115

    .line 1129
    .line 1130
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    return-object v0
.end method
