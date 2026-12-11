.class public final Lcom/penpencil/batchDescription/domain/model/LectureData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0003\u0008\u0097\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\t\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\u0006\u0010\u001c\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030!\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u000e\u0012\u0006\u0010$\u001a\u00020\t\u0012\u0006\u0010%\u001a\u00020\t\u0012\u0006\u0010&\u001a\u00020\t\u0012\u0006\u0010\'\u001a\u00020\t\u0012\u0006\u0010(\u001a\u00020\t\u0012\u0006\u0010)\u001a\u00020\u0003\u0012\u0006\u0010*\u001a\u00020\u0003\u0012\u0006\u0010+\u001a\u00020\u0003\u0012\u0006\u0010,\u001a\u00020\t\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0006\u0010/\u001a\u00020\u0003\u0012\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u00101\u001a\u00020\u0003\u0012\u0006\u00102\u001a\u00020\t\u0012\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u0012\u0006\u00105\u001a\u00020\u0003\u0012\u0006\u00106\u001a\u00020\t\u0012\u0006\u00107\u001a\u00020\t\u0012\u0006\u00108\u001a\u00020\t\u0012\u0006\u00109\u001a\u00020\t\u0012\u0006\u0010:\u001a\u00020\u0003\u0012\u0006\u0010;\u001a\u00020\t\u0012\u0006\u0010<\u001a\u00020\t\u0012\u0006\u0010=\u001a\u00020\t\u0012\u0006\u0010>\u001a\u00020\t\u0012\u0006\u0010?\u001a\u00020\t\u0012\u0006\u0010@\u001a\u00020\t\u0012\u0006\u0010A\u001a\u00020\t\u0012\u0006\u0010B\u001a\u00020\t\u0012\u0006\u0010C\u001a\u00020\u0003\u0012\u0006\u0010D\u001a\u00020\u0003\u0012\u0006\u0010E\u001a\u00020\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\t\u0010y\u001a\u00020\u0005H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010{\u001a\u00020\u0003H\u00c6\u0003J\t\u0010|\u001a\u00020\tH\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\u0010\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003J\u0016\u0010\u0091\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030!H\u00c6\u0003J\u0010\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020#0\u000eH\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0099\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u009f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\tH\u00c6\u0003J\u0010\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\u0010\u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000eH\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00aa\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ab\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ac\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ad\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00ae\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00af\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b0\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b1\u0001\u001a\u00020\tH\u00c6\u0003J\n\u0010\u00b2\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b4\u0001\u001a\u00020\u0003H\u00c6\u0003J\u00a4\u0005\u0010\u00b5\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030!2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u000e2\u0008\u0008\u0002\u0010$\u001a\u00020\t2\u0008\u0008\u0002\u0010%\u001a\u00020\t2\u0008\u0008\u0002\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\'\u001a\u00020\t2\u0008\u0008\u0002\u0010(\u001a\u00020\t2\u0008\u0008\u0002\u0010)\u001a\u00020\u00032\u0008\u0008\u0002\u0010*\u001a\u00020\u00032\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u0008\u0008\u0002\u0010,\u001a\u00020\t2\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00032\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u00101\u001a\u00020\u00032\u0008\u0008\u0002\u00102\u001a\u00020\t2\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e2\u0008\u0008\u0002\u00105\u001a\u00020\u00032\u0008\u0008\u0002\u00106\u001a\u00020\t2\u0008\u0008\u0002\u00107\u001a\u00020\t2\u0008\u0008\u0002\u00108\u001a\u00020\t2\u0008\u0008\u0002\u00109\u001a\u00020\t2\u0008\u0008\u0002\u0010:\u001a\u00020\u00032\u0008\u0008\u0002\u0010;\u001a\u00020\t2\u0008\u0008\u0002\u0010<\u001a\u00020\t2\u0008\u0008\u0002\u0010=\u001a\u00020\t2\u0008\u0008\u0002\u0010>\u001a\u00020\t2\u0008\u0008\u0002\u0010?\u001a\u00020\t2\u0008\u0008\u0002\u0010@\u001a\u00020\t2\u0008\u0008\u0002\u0010A\u001a\u00020\t2\u0008\u0008\u0002\u0010B\u001a\u00020\t2\u0008\u0008\u0002\u0010C\u001a\u00020\u00032\u0008\u0008\u0002\u0010D\u001a\u00020\u00032\u0008\u0008\u0002\u0010E\u001a\u00020\u0003H\u00c6\u0001J\u0016\u0010\u00b6\u0001\u001a\u00020\t2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00b8\u0001\u001a\u00020\u0005H\u00d6\u0081\u0004J\u000b\u0010\u00b9\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010IR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010IR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010KR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010IR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010IR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010TR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010IR\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010IR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010TR\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010TR\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010IR\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010OR\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010IR\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010IR\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010IR\u0011\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010OR\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010IR\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010IR\u0011\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010IR\u0011\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010OR\u0011\u0010\u001d\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010KR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u001d\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010eR\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010TR\u0011\u0010$\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010OR\u0011\u0010%\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010OR\u0011\u0010&\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010OR\u0011\u0010\'\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010OR\u0011\u0010(\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010OR\u0011\u0010)\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010IR\u0011\u0010*\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010IR\u0011\u0010+\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010IR\u0011\u0010,\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010OR\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010IR\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010IR\u0011\u0010/\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010IR\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010TR\u0011\u00101\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010IR\u0011\u00102\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010OR\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008p\u0010TR\u0017\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010TR\u0011\u00105\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010IR\u0011\u00106\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010OR\u0011\u00107\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010OR\u0011\u00108\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010OR\u0011\u00109\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010OR\u0011\u0010:\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010IR\u0011\u0010;\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010OR\u0011\u0010<\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010OR\u0011\u0010=\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010OR\u0011\u0010>\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010OR\u0011\u0010?\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010OR\u0011\u0010@\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010OR\u0011\u0010A\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010OR\u0011\u0010B\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010OR\u0011\u0010C\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010IR\u0011\u0010D\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010IR\u0011\u0010E\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010I\u00a8\u0006\u00ba\u0001"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/LectureData;",
        "",
        "id",
        "",
        "dppCount",
        "",
        "startTime",
        "endTime",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "batchSubjectId",
        "date",
        "teachers",
        "",
        "urlType",
        "url",
        "exerciseIds",
        "homeworkIds",
        "topic",
        "isFree",
        "scheduleCode",
        "lectureType",
        "scheduleType",
        "lowDataMode",
        "slug",
        "status",
        "chapterId",
        "isBatchDoubtEnabled",
        "day",
        "videoDetails",
        "Lcom/penpencil/batchDescription/domain/model/VideoDetails;",
        "subjectId",
        "",
        "tags",
        "Lcom/penpencil/batchDescription/domain/model/Tag;",
        "isSingleScheduling",
        "isVideoLecture",
        "hasAttachment",
        "isDPPVideos",
        "isDPPNotes",
        "batchId",
        "previewImageUrl",
        "dppScheduleId",
        "isParentSchedule",
        "classActiveTime",
        "classEndTime",
        "meetingId",
        "zoomCohostId",
        "zoomHostId",
        "isChatEnabled",
        "timeline",
        "contentType",
        "conversationId",
        "isPathshala",
        "isDoubtEnabled",
        "isCopilotEnabled",
        "isCommentDisabled",
        "dRoomId",
        "isAskSaarthiEnabled",
        "isContentSecurityEnabled",
        "isEmojiEnabled",
        "isNoteDisabled",
        "isRecordingEnabled",
        "isShareable",
        "uWebSocketEnabled",
        "isSimulatedLecture",
        "hinglishScheduleId",
        "classTeaserUrl",
        "videoContentId",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Ljava/util/Map;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDppCount",
        "()I",
        "getStartTime",
        "getEndTime",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "getBatchSubjectId",
        "getDate",
        "getTeachers",
        "()Ljava/util/List;",
        "getUrlType",
        "getUrl",
        "getExerciseIds",
        "getHomeworkIds",
        "getTopic",
        "getScheduleCode",
        "getLectureType",
        "getScheduleType",
        "getLowDataMode",
        "getSlug",
        "getStatus",
        "getChapterId",
        "getDay",
        "getVideoDetails",
        "()Lcom/penpencil/batchDescription/domain/model/VideoDetails;",
        "getSubjectId",
        "()Ljava/util/Map;",
        "getTags",
        "getHasAttachment",
        "getBatchId",
        "getPreviewImageUrl",
        "getDppScheduleId",
        "getClassActiveTime",
        "getClassEndTime",
        "getMeetingId",
        "getZoomCohostId",
        "getZoomHostId",
        "getTimeline",
        "getContentType",
        "getConversationId",
        "getDRoomId",
        "getUWebSocketEnabled",
        "getHinglishScheduleId",
        "getClassTeaserUrl",
        "getVideoContentId",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "batchDescription_pwProdRelease"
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

.field private final classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classTeaserUrl:Ljava/lang/String;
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

.field private final day:I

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
            "Ljava/lang/String;",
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

.field private final homeworkIds:Ljava/util/List;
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

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAskSaarthiEnabled:Z

.field private final isBatchDoubtEnabled:Z

.field private final isChatEnabled:Z

.field private final isCommentDisabled:Z

.field private final isContentSecurityEnabled:Z

.field private final isCopilotEnabled:Z

.field private final isDPPNotes:Z

.field private final isDPPVideos:Z

.field private final isDoubtEnabled:Z

.field private final isEmojiEnabled:Z

.field private final isFree:Z

.field private final isNoteDisabled:Z

.field private final isParentSchedule:Z

.field private final isPathshala:Z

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

.field private final restrictedTime:I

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

.field private final subjectId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
            "Lcom/penpencil/batchDescription/domain/model/Tag;",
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

.field private final timeline:Ljava/util/List;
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

.field private final videoContentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Ljava/util/Map;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/batchDescription/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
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
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p59    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p60    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p61    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/penpencil/batchDescription/domain/model/VideoDetails;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/Tag;",
            ">;ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "ZZZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p20

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseIds"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleCode"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleType"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classActiveTime"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndTime"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomCohostId"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeline"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hinglishScheduleId"

    move-object/from16 v15, p59

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classTeaserUrl"

    move-object/from16 v15, p60

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoContentId"

    move-object/from16 v15, p61

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    .line 4
    iput-object v2, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    move/from16 v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    .line 8
    iput-object v4, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    .line 9
    iput-object v5, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    .line 10
    iput-object v6, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    .line 11
    iput-object v7, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    .line 12
    iput-object v8, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    .line 13
    iput-object v9, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    .line 14
    iput-object v10, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    .line 15
    iput-object v11, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    .line 17
    iput-object v12, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    .line 18
    iput-object v13, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    .line 19
    iput-object v14, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    move/from16 v1, p19

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    move/from16 v1, p23

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    move/from16 v1, p24

    .line 25
    iput v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    move/from16 v1, p28

    .line 29
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    move/from16 v1, p29

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    move/from16 v1, p30

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    move/from16 v1, p31

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    move/from16 v1, p32

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    move-object/from16 v1, p33

    .line 34
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 35
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 36
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    move/from16 v1, p36

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    move-object/from16 v1, p37

    .line 38
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 39
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 40
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 41
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    move-object/from16 v1, p41

    .line 42
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    move/from16 v1, p42

    .line 43
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    move-object/from16 v1, p43

    .line 44
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    move-object/from16 v1, p44

    .line 45
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    move-object/from16 v1, p45

    .line 46
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    move/from16 v1, p46

    .line 47
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    move/from16 v1, p47

    .line 48
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    move/from16 v1, p48

    .line 49
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    move/from16 v1, p49

    .line 50
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    move-object/from16 v1, p50

    .line 51
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    move/from16 v1, p51

    .line 52
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    move/from16 v1, p52

    .line 53
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    move/from16 v1, p53

    .line 54
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    move/from16 v1, p54

    .line 55
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    move/from16 v1, p55

    .line 56
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    move/from16 v1, p56

    .line 57
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    move/from16 v1, p57

    .line 58
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    move/from16 v1, p58

    .line 59
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    move-object/from16 v1, p59

    .line 60
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    move-object/from16 v1, p60

    .line 61
    iput-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    .line 62
    iput-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/LectureData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Ljava/util/Map;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/LectureData;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p62

    move/from16 v2, p63

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget v4, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p62, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p62, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p62, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p62, v20

    move/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p62, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p62, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p62, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p62, v23

    move/from16 p10, v1

    if-eqz v23, :cond_17

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p62, v23

    move/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p62, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p62, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p62, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p62, v23

    move/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p62, v23

    move/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p62, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p62, v23

    move/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    goto :goto_2f

    :cond_2f
    move/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move/from16 p35, v1

    if-eqz v16, :cond_30

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    goto :goto_32

    :cond_32
    move/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move/from16 p38, v1

    if-eqz v16, :cond_33

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    goto :goto_33

    :cond_33
    move/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move/from16 p39, v1

    if-eqz v16, :cond_34

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    goto :goto_34

    :cond_34
    move/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move/from16 p40, v1

    if-eqz v16, :cond_35

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    goto :goto_35

    :cond_35
    move/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move/from16 p41, v1

    if-eqz v16, :cond_36

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    goto :goto_36

    :cond_36
    move/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move/from16 p42, v1

    if-eqz v16, :cond_37

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    goto :goto_37

    :cond_37
    move/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move/from16 p43, v1

    if-eqz v16, :cond_38

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    goto :goto_38

    :cond_38
    move/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move/from16 p44, v1

    if-eqz v16, :cond_39

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    goto :goto_39

    :cond_39
    move/from16 v1, p58

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move/from16 p45, v1

    if-eqz v16, :cond_3a

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p59

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move-object/from16 p46, v1

    if-eqz v16, :cond_3b

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    goto :goto_3b

    :cond_3b
    move-object/from16 v1, p60

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    move-object/from16 p62, v2

    :goto_3c
    move/from16 p47, p33

    move/from16 p48, p34

    move/from16 p49, p35

    move/from16 p50, p36

    move-object/from16 p51, p37

    move/from16 p52, p38

    move/from16 p53, p39

    move/from16 p54, p40

    move/from16 p55, p41

    move/from16 p56, p42

    move/from16 p57, p43

    move/from16 p58, p44

    move/from16 p59, p45

    move-object/from16 p60, p46

    move-object/from16 p61, v1

    move/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p19, p5

    move/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move/from16 p29, p15

    move/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p16, v3

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3d

    :cond_3c
    move-object/from16 p62, p61

    goto :goto_3c

    :goto_3d
    invoke-virtual/range {p1 .. p62}, Lcom/penpencil/batchDescription/domain/model/LectureData;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Ljava/util/Map;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchDescription/domain/model/LectureData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    return v0
.end method

.method public final component25()Lcom/penpencil/batchDescription/domain/model/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    return-object v0
.end method

.method public final component26()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    return-object v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    return v0
.end method

.method public final component43()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component44()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    return v0
.end method

.method public final component47()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component48()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    return v0
.end method

.method public final component49()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    return v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component52()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    return v0
.end method

.method public final component53()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    return v0
.end method

.method public final component54()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    return v0
.end method

.method public final component55()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    return v0
.end method

.method public final component56()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    return v0
.end method

.method public final component57()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    return v0
.end method

.method public final component58()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    return v0
.end method

.method public final component59()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    return v0
.end method

.method public final component60()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component61()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Ljava/util/Map;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchDescription/domain/model/LectureData;
    .locals 63
    .param p1    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/batchDescription/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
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
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p59    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p60    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p61    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/penpencil/batchDescription/domain/model/VideoDetails;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/Tag;",
            ">;ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "ZZZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/batchDescription/domain/model/LectureData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseIds"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleCode"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleType"

    move-object/from16 v6, p18

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v7, p20

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectId"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classActiveTime"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndTime"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomCohostId"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeline"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hinglishScheduleId"

    move-object/from16 v1, p59

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classTeaserUrl"

    move-object/from16 v1, p60

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoContentId"

    move-object/from16 v1, p61

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchDescription/domain/model/LectureData;

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p46

    move/from16 v48, p47

    move/from16 v49, p48

    move/from16 v50, p49

    move-object/from16 v51, p50

    move/from16 v52, p51

    move/from16 v53, p52

    move/from16 v54, p53

    move/from16 v55, p54

    move/from16 v56, p55

    move/from16 v57, p56

    move/from16 v58, p57

    move/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move-object/from16 v62, p61

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v62}, Lcom/penpencil/batchDescription/domain/model/LectureData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Ljava/util/Map;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/LectureData;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    if-eq v1, v3, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    return v2

    :cond_3e
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassActiveTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassTeaserUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDppScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHinglishScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLowDataMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScheduleCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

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
            "Lcom/penpencil/batchDescription/domain/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUWebSocketEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/batchDescription/domain/model/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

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
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    .line 27
    .line 28
    const/16 v3, 0x4d5

    .line 29
    .line 30
    const/16 v4, 0x4cf

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    .line 40
    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    move v2, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v2, v3

    .line 98
    :goto_1
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    move v2, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move v2, v3

    .line 125
    :goto_2
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    .line 146
    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    move v2, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move v2, v3

    .line 152
    :goto_3
    add-int/2addr v0, v2

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    .line 155
    .line 156
    add-int/2addr v0, v2

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    .line 159
    .line 160
    if-nez v2, :cond_4

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/VideoDetails;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :goto_4
    add-int/2addr v0, v2

    .line 169
    mul-int/2addr v0, v1

    .line 170
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    .line 183
    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    move v2, v4

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    move v2, v3

    .line 189
    :goto_5
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    .line 192
    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    move v2, v4

    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move v2, v3

    .line 198
    :goto_6
    add-int/2addr v0, v2

    .line 199
    mul-int/2addr v0, v1

    .line 200
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    move v2, v4

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    move v2, v3

    .line 207
    :goto_7
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto :goto_8

    .line 215
    :cond_8
    move v2, v3

    .line 216
    :goto_8
    add-int/2addr v0, v2

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    move v2, v4

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    move v2, v3

    .line 225
    :goto_9
    add-int/2addr v0, v2

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    .line 246
    .line 247
    if-eqz v2, :cond_a

    .line 248
    .line 249
    move v2, v4

    .line 250
    goto :goto_a

    .line 251
    :cond_a
    move v2, v3

    .line 252
    :goto_a
    add-int/2addr v0, v2

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    .line 273
    .line 274
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    .line 285
    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    move v2, v4

    .line 289
    goto :goto_b

    .line 290
    :cond_b
    move v2, v3

    .line 291
    :goto_b
    add-int/2addr v0, v2

    .line 292
    mul-int/2addr v0, v1

    .line 293
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    .line 294
    .line 295
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    .line 312
    .line 313
    if-eqz v2, :cond_c

    .line 314
    .line 315
    move v2, v4

    .line 316
    goto :goto_c

    .line 317
    :cond_c
    move v2, v3

    .line 318
    :goto_c
    add-int/2addr v0, v2

    .line 319
    mul-int/2addr v0, v1

    .line 320
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    .line 321
    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    move v2, v4

    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move v2, v3

    .line 327
    :goto_d
    add-int/2addr v0, v2

    .line 328
    mul-int/2addr v0, v1

    .line 329
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    .line 330
    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    move v2, v4

    .line 334
    goto :goto_e

    .line 335
    :cond_e
    move v2, v3

    .line 336
    :goto_e
    add-int/2addr v0, v2

    .line 337
    mul-int/2addr v0, v1

    .line 338
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    .line 339
    .line 340
    if-eqz v2, :cond_f

    .line 341
    .line 342
    move v2, v4

    .line 343
    goto :goto_f

    .line 344
    :cond_f
    move v2, v3

    .line 345
    :goto_f
    add-int/2addr v0, v2

    .line 346
    mul-int/2addr v0, v1

    .line 347
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    .line 354
    .line 355
    if-eqz v2, :cond_10

    .line 356
    .line 357
    move v2, v4

    .line 358
    goto :goto_10

    .line 359
    :cond_10
    move v2, v3

    .line 360
    :goto_10
    add-int/2addr v0, v2

    .line 361
    mul-int/2addr v0, v1

    .line 362
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    .line 363
    .line 364
    if-eqz v2, :cond_11

    .line 365
    .line 366
    move v2, v4

    .line 367
    goto :goto_11

    .line 368
    :cond_11
    move v2, v3

    .line 369
    :goto_11
    add-int/2addr v0, v2

    .line 370
    mul-int/2addr v0, v1

    .line 371
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    .line 372
    .line 373
    if-eqz v2, :cond_12

    .line 374
    .line 375
    move v2, v4

    .line 376
    goto :goto_12

    .line 377
    :cond_12
    move v2, v3

    .line 378
    :goto_12
    add-int/2addr v0, v2

    .line 379
    mul-int/2addr v0, v1

    .line 380
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    .line 381
    .line 382
    if-eqz v2, :cond_13

    .line 383
    .line 384
    move v2, v4

    .line 385
    goto :goto_13

    .line 386
    :cond_13
    move v2, v3

    .line 387
    :goto_13
    add-int/2addr v0, v2

    .line 388
    mul-int/2addr v0, v1

    .line 389
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    .line 390
    .line 391
    if-eqz v2, :cond_14

    .line 392
    .line 393
    move v2, v4

    .line 394
    goto :goto_14

    .line 395
    :cond_14
    move v2, v3

    .line 396
    :goto_14
    add-int/2addr v0, v2

    .line 397
    mul-int/2addr v0, v1

    .line 398
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    .line 399
    .line 400
    if-eqz v2, :cond_15

    .line 401
    .line 402
    move v2, v4

    .line 403
    goto :goto_15

    .line 404
    :cond_15
    move v2, v3

    .line 405
    :goto_15
    add-int/2addr v0, v2

    .line 406
    mul-int/2addr v0, v1

    .line 407
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    .line 408
    .line 409
    if-eqz v2, :cond_16

    .line 410
    .line 411
    move v2, v4

    .line 412
    goto :goto_16

    .line 413
    :cond_16
    move v2, v3

    .line 414
    :goto_16
    add-int/2addr v0, v2

    .line 415
    mul-int/2addr v0, v1

    .line 416
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    .line 417
    .line 418
    if-eqz v2, :cond_17

    .line 419
    .line 420
    move v3, v4

    .line 421
    :cond_17
    add-int/2addr v0, v3

    .line 422
    mul-int/2addr v0, v1

    .line 423
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    add-int/2addr v1, v0

    .line 442
    return v1
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContentSecurityEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCopilotEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEmojiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNoteDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isParentSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecordingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShareable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSingleScheduling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 64
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppCount:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->startTime:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->endTime:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedSchedule:Z

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->restrictedTime:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchSubjectId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->date:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->teachers:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->exerciseIds:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->homeworkIds:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->topic:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isFree:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleCode:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lectureType:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->scheduleType:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->lowDataMode:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->slug:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->status:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->chapterId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isBatchDoubtEnabled:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->day:I

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoDetails:Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->subjectId:Ljava/util/Map;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->tags:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSingleScheduling:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isVideoLecture:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hasAttachment:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPVideos:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDPPNotes:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->batchId:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->previewImageUrl:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dppScheduleId:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isParentSchedule:Z

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classActiveTime:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classEndTime:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->meetingId:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomCohostId:Ljava/util/List;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->zoomHostId:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isChatEnabled:Z

    .line 140
    .line 141
    move/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->timeline:Ljava/util/List;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->contentType:Ljava/util/List;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->conversationId:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isPathshala:Z

    .line 156
    .line 157
    move/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isDoubtEnabled:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCopilotEnabled:Z

    .line 164
    .line 165
    move/from16 v49, v15

    .line 166
    .line 167
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isCommentDisabled:Z

    .line 168
    .line 169
    move/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->dRoomId:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isAskSaarthiEnabled:Z

    .line 176
    .line 177
    move/from16 v52, v15

    .line 178
    .line 179
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isContentSecurityEnabled:Z

    .line 180
    .line 181
    move/from16 v53, v15

    .line 182
    .line 183
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isEmojiEnabled:Z

    .line 184
    .line 185
    move/from16 v54, v15

    .line 186
    .line 187
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isNoteDisabled:Z

    .line 188
    .line 189
    move/from16 v55, v15

    .line 190
    .line 191
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isRecordingEnabled:Z

    .line 192
    .line 193
    move/from16 v56, v15

    .line 194
    .line 195
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isShareable:Z

    .line 196
    .line 197
    move/from16 v57, v15

    .line 198
    .line 199
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->uWebSocketEnabled:Z

    .line 200
    .line 201
    move/from16 v58, v15

    .line 202
    .line 203
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->isSimulatedLecture:Z

    .line 204
    .line 205
    move/from16 v59, v15

    .line 206
    .line 207
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->hinglishScheduleId:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v60, v15

    .line 210
    .line 211
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->classTeaserUrl:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v61, v15

    .line 214
    .line 215
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/LectureData;->videoContentId:Ljava/lang/String;

    .line 216
    .line 217
    const-string v0, ", dppCount="

    .line 218
    .line 219
    move-object/from16 v62, v15

    .line 220
    .line 221
    const-string v15, ", startTime="

    .line 222
    .line 223
    move-object/from16 v63, v13

    .line 224
    .line 225
    const-string v13, "LectureData(id="

    .line 226
    .line 227
    invoke-static {v2, v13, v1, v0, v15}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, ", endTime="

    .line 232
    .line 233
    const-string v2, ", restrictedSchedule="

    .line 234
    .line 235
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", restrictedTime="

    .line 239
    .line 240
    const-string v2, ", batchSubjectId="

    .line 241
    .line 242
    invoke-static {v6, v1, v2, v0, v5}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 243
    .line 244
    .line 245
    const-string v1, ", date="

    .line 246
    .line 247
    const-string v2, ", teachers="

    .line 248
    .line 249
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, ", urlType="

    .line 253
    .line 254
    const-string v2, ", url="

    .line 255
    .line 256
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", exerciseIds="

    .line 260
    .line 261
    const-string v2, ", homeworkIds="

    .line 262
    .line 263
    invoke-static {v11, v1, v2, v0, v12}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    const-string v1, ", topic="

    .line 267
    .line 268
    const-string v2, ", isFree="

    .line 269
    .line 270
    move-object/from16 v3, v63

    .line 271
    .line 272
    invoke-static {v1, v14, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    const-string v1, ", scheduleCode="

    .line 276
    .line 277
    const-string v2, ", lectureType="

    .line 278
    .line 279
    move/from16 v3, v16

    .line 280
    .line 281
    move-object/from16 v4, v17

    .line 282
    .line 283
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 284
    .line 285
    .line 286
    const-string v1, ", scheduleType="

    .line 287
    .line 288
    const-string v2, ", lowDataMode="

    .line 289
    .line 290
    move-object/from16 v3, v18

    .line 291
    .line 292
    move-object/from16 v4, v19

    .line 293
    .line 294
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v1, ", slug="

    .line 298
    .line 299
    const-string v2, ", status="

    .line 300
    .line 301
    move/from16 v3, v20

    .line 302
    .line 303
    move-object/from16 v4, v21

    .line 304
    .line 305
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 306
    .line 307
    .line 308
    const-string v1, ", chapterId="

    .line 309
    .line 310
    const-string v2, ", isBatchDoubtEnabled="

    .line 311
    .line 312
    move-object/from16 v3, v22

    .line 313
    .line 314
    move-object/from16 v4, v23

    .line 315
    .line 316
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v1, ", day="

    .line 320
    .line 321
    const-string v2, ", videoDetails="

    .line 322
    .line 323
    move/from16 v3, v24

    .line 324
    .line 325
    move/from16 v4, v25

    .line 326
    .line 327
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v26

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, ", subjectId="

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v27

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, ", tags="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v1, ", isSingleScheduling="

    .line 351
    .line 352
    const-string v2, ", isVideoLecture="

    .line 353
    .line 354
    move-object/from16 v3, v28

    .line 355
    .line 356
    move/from16 v4, v29

    .line 357
    .line 358
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 359
    .line 360
    .line 361
    const-string v1, ", hasAttachment="

    .line 362
    .line 363
    const-string v2, ", isDPPVideos="

    .line 364
    .line 365
    move/from16 v3, v30

    .line 366
    .line 367
    move/from16 v4, v31

    .line 368
    .line 369
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 370
    .line 371
    .line 372
    const-string v1, ", isDPPNotes="

    .line 373
    .line 374
    const-string v2, ", batchId="

    .line 375
    .line 376
    move/from16 v3, v32

    .line 377
    .line 378
    move/from16 v4, v33

    .line 379
    .line 380
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 381
    .line 382
    .line 383
    const-string v1, ", previewImageUrl="

    .line 384
    .line 385
    const-string v2, ", dppScheduleId="

    .line 386
    .line 387
    move-object/from16 v3, v34

    .line 388
    .line 389
    move-object/from16 v4, v35

    .line 390
    .line 391
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v1, ", isParentSchedule="

    .line 395
    .line 396
    const-string v2, ", classActiveTime="

    .line 397
    .line 398
    move-object/from16 v3, v36

    .line 399
    .line 400
    move/from16 v4, v37

    .line 401
    .line 402
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 403
    .line 404
    .line 405
    const-string v1, ", classEndTime="

    .line 406
    .line 407
    const-string v2, ", meetingId="

    .line 408
    .line 409
    move-object/from16 v3, v38

    .line 410
    .line 411
    move-object/from16 v4, v39

    .line 412
    .line 413
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v1, ", zoomCohostId="

    .line 417
    .line 418
    const-string v2, ", zoomHostId="

    .line 419
    .line 420
    move-object/from16 v3, v40

    .line 421
    .line 422
    move-object/from16 v4, v41

    .line 423
    .line 424
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    const-string v1, ", isChatEnabled="

    .line 428
    .line 429
    const-string v2, ", timeline="

    .line 430
    .line 431
    move-object/from16 v3, v42

    .line 432
    .line 433
    move/from16 v4, v43

    .line 434
    .line 435
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 436
    .line 437
    .line 438
    const-string v1, ", contentType="

    .line 439
    .line 440
    const-string v2, ", conversationId="

    .line 441
    .line 442
    move-object/from16 v3, v44

    .line 443
    .line 444
    move-object/from16 v4, v45

    .line 445
    .line 446
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    const-string v1, ", isPathshala="

    .line 450
    .line 451
    const-string v2, ", isDoubtEnabled="

    .line 452
    .line 453
    move-object/from16 v3, v46

    .line 454
    .line 455
    move/from16 v4, v47

    .line 456
    .line 457
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 458
    .line 459
    .line 460
    const-string v1, ", isCopilotEnabled="

    .line 461
    .line 462
    const-string v2, ", isCommentDisabled="

    .line 463
    .line 464
    move/from16 v3, v48

    .line 465
    .line 466
    move/from16 v4, v49

    .line 467
    .line 468
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 469
    .line 470
    .line 471
    const-string v1, ", dRoomId="

    .line 472
    .line 473
    const-string v2, ", isAskSaarthiEnabled="

    .line 474
    .line 475
    move/from16 v3, v50

    .line 476
    .line 477
    move-object/from16 v4, v51

    .line 478
    .line 479
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 480
    .line 481
    .line 482
    const-string v1, ", isContentSecurityEnabled="

    .line 483
    .line 484
    const-string v2, ", isEmojiEnabled="

    .line 485
    .line 486
    move/from16 v3, v52

    .line 487
    .line 488
    move/from16 v4, v53

    .line 489
    .line 490
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 491
    .line 492
    .line 493
    const-string v1, ", isNoteDisabled="

    .line 494
    .line 495
    const-string v2, ", isRecordingEnabled="

    .line 496
    .line 497
    move/from16 v3, v54

    .line 498
    .line 499
    move/from16 v4, v55

    .line 500
    .line 501
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 502
    .line 503
    .line 504
    const-string v1, ", isShareable="

    .line 505
    .line 506
    const-string v2, ", uWebSocketEnabled="

    .line 507
    .line 508
    move/from16 v3, v56

    .line 509
    .line 510
    move/from16 v4, v57

    .line 511
    .line 512
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 513
    .line 514
    .line 515
    const-string v1, ", isSimulatedLecture="

    .line 516
    .line 517
    const-string v2, ", hinglishScheduleId="

    .line 518
    .line 519
    move/from16 v3, v58

    .line 520
    .line 521
    move/from16 v4, v59

    .line 522
    .line 523
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 524
    .line 525
    .line 526
    const-string v1, ", classTeaserUrl="

    .line 527
    .line 528
    const-string v2, ", videoContentId="

    .line 529
    .line 530
    move-object/from16 v3, v60

    .line 531
    .line 532
    move-object/from16 v4, v61

    .line 533
    .line 534
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v1, ")"

    .line 538
    .line 539
    move-object/from16 v2, v62

    .line 540
    .line 541
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    return-object v0
.end method
