.class public final Lcom/penpencil/batchlisting/domain/model/TypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008~\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009d\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020#\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020)\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010,\u001a\u00020-\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00106\u001a\u000207\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010>\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010@\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010A\u001a\u00020\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0006\u0010v\u001a\u00020\u0005J\u0006\u0010w\u001a\u00020\u0005J\u0008\u0010x\u001a\u00020\u0005H\u0002J\u0006\u0010y\u001a\u00020\u0005J\u0006\u0010z\u001a\u00020\u0005J\u0006\u0010{\u001a\u00020\u0005J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\rH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0092\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u001fH\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010!H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020#H\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020%H\u00c6\u0003J\n\u0010\u0098\u0001\u001a\u00020\'H\u00c6\u0003J\n\u0010\u0099\u0001\u001a\u00020)H\u00c6\u0003J\n\u0010\u009a\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020-H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u000207H\u00c6\u0003J\n\u0010\u00a6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a7\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a8\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00aa\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ab\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ac\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ad\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ae\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00af\u0001\u001a\u00020\u0003H\u00c6\u0003J\u00a0\u0004\u0010\u00b0\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020\u00052\u0008\u0008\u0002\u0010+\u001a\u00020\u00052\u0008\u0008\u0002\u0010,\u001a\u00020-2\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00032\u0008\u0008\u0002\u00100\u001a\u00020\u00052\u0008\u0008\u0002\u00101\u001a\u00020\u00052\u0008\u0008\u0002\u00102\u001a\u00020\u00052\u000e\u0008\u0002\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0008\u0008\u0002\u00104\u001a\u00020\u00032\u0008\u0008\u0002\u00105\u001a\u00020\u00032\u0008\u0008\u0002\u00106\u001a\u0002072\u0008\u0008\u0002\u00108\u001a\u00020\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u00052\u0008\u0008\u0002\u0010:\u001a\u00020\u00052\u0008\u0008\u0002\u0010;\u001a\u00020\u00052\u0008\u0008\u0002\u0010<\u001a\u00020\u00052\u0008\u0008\u0002\u0010=\u001a\u00020\u00052\u0008\u0008\u0002\u0010>\u001a\u00020\u00052\u0008\u0008\u0002\u0010?\u001a\u00020\u00032\u0008\u0008\u0002\u0010@\u001a\u00020\u00032\u0008\u0008\u0002\u0010A\u001a\u00020\u0003H\u00c6\u0001J\u0016\u0010\u00b1\u0001\u001a\u00020\u00052\t\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00b3\u0001\u001a\u00020\rH\u00d6\u0081\u0004J\u000b\u0010\u00b4\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010ER\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010FR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010ER\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010ER\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010ER\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010ER\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010ER\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010ER\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010ER\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010ER\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010ER\u0011\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010ER\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010ER\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010ER\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010ER\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010ER\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ER\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010ER\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010ER\u0011\u0010\u001b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010FR\u0011\u0010\u001c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010FR\u0011\u0010\u001d\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010FR\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010]R\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010aR\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010cR\u0011\u0010&\u001a\u00020\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010eR\u0011\u0010(\u001a\u00020)\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010gR\u0011\u0010*\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010FR\u0011\u0010+\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010FR\u0011\u0010,\u001a\u00020-\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010iR\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010ER\u0011\u0010/\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010ER\u0011\u00100\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010FR\u0011\u00101\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010FR\u0011\u00102\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010FR\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010LR\u0011\u00104\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010ER\u0011\u00105\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010ER\u0011\u00106\u001a\u000207\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010pR\u0011\u00108\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010ER\u0011\u00109\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010FR\u0011\u0010:\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010FR\u0011\u0010;\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010FR\u0011\u0010<\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010FR\u0011\u0010=\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010FR\u0011\u0010>\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010FR\u0011\u0010?\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010ER\u0011\u0010@\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008t\u0010ER\u0011\u0010A\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010E\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
        "",
        "id",
        "",
        "isCombo",
        "",
        "countryGroup",
        "type",
        "status",
        "language",
        "exam",
        "",
        "displayOrder",
        "",
        "name",
        "startDate",
        "endDate",
        "registrationStartDate",
        "registrationEndDate",
        "slug",
        "_class",
        "examYear",
        "classEndDate",
        "mode",
        "relatedHinglishBatchId",
        "relatedMultiLingualBatchId",
        "subExam",
        "isVernacular",
        "isMultilingual",
        "isHinglish",
        "card",
        "Lcom/penpencil/batchlisting/domain/model/Card;",
        "upgradeCard",
        "Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;",
        "config",
        "Lcom/penpencil/batchlisting/domain/model/Config;",
        "previewImage",
        "Lcom/penpencil/batchlisting/domain/model/PreviewImage;",
        "multilingualStrip",
        "Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;",
        "maxWalletPoints",
        "",
        "isAvailableFromPoints",
        "isBatchClubbing",
        "program",
        "Lcom/penpencil/batchlisting/domain/model/Program;",
        "cohortId",
        "board",
        "isFallback",
        "isActive",
        "isDeleted",
        "tags",
        "title",
        "bannerUrl",
        "resolutionUrl",
        "Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;",
        "v",
        "isBatchPlusEnabled",
        "isPlanEnabled",
        "isSelfLearning",
        "isPathshala",
        "enableSchemeLevelSba",
        "isPurchased",
        "masterBatchId",
        "formId",
        "batchGroupType",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "()Z",
        "getCountryGroup",
        "getType",
        "getStatus",
        "getLanguage",
        "getExam",
        "()Ljava/util/List;",
        "getDisplayOrder",
        "()I",
        "getName",
        "getStartDate",
        "getEndDate",
        "getRegistrationStartDate",
        "getRegistrationEndDate",
        "getSlug",
        "get_class",
        "getExamYear",
        "getClassEndDate",
        "getMode",
        "getRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "getSubExam",
        "getCard",
        "()Lcom/penpencil/batchlisting/domain/model/Card;",
        "getUpgradeCard",
        "()Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;",
        "getConfig",
        "()Lcom/penpencil/batchlisting/domain/model/Config;",
        "getPreviewImage",
        "()Lcom/penpencil/batchlisting/domain/model/PreviewImage;",
        "getMultilingualStrip",
        "()Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;",
        "getMaxWalletPoints",
        "()F",
        "getProgram",
        "()Lcom/penpencil/batchlisting/domain/model/Program;",
        "getCohortId",
        "getBoard",
        "getTags",
        "getTitle",
        "getBannerUrl",
        "getResolutionUrl",
        "()Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;",
        "getV",
        "getEnableSchemeLevelSba",
        "getMasterBatchId",
        "getFormId",
        "getBatchGroupType",
        "isSchemeLevelSbaEnabled",
        "isFreeBatch",
        "isEBatchFree",
        "showLeadFiltrationPopUp",
        "isFreeEnrollment",
        "isFreeEnrollmentBatch",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "batchListing_pwProdRelease"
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

.field private final bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchGroupType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final card:Lcom/penpencil/batchlisting/domain/model/Card;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final config:Lcom/penpencil/batchlisting/domain/model/Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countryGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final enableSchemeLevelSba:Z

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

.field private final examYear:Ljava/lang/String;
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

.field private final isActive:Z

.field private final isAvailableFromPoints:Z

.field private final isBatchClubbing:Z

.field private final isBatchPlusEnabled:Z

.field private final isCombo:Z

.field private final isDeleted:Z

.field private final isFallback:Z

.field private final isHinglish:Z

.field private final isMultilingual:Z

.field private final isPathshala:Z

.field private final isPlanEnabled:Z

.field private final isPurchased:Z

.field private final isSelfLearning:Z

.field private final isVernacular:Z

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxWalletPoints:F

.field private final mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final program:Lcom/penpencil/batchlisting/domain/model/Program;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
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

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 56

    .line 1
    const v54, 0xfffff

    const/16 v55, 0x0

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

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v55}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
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
    .param p19    # Ljava/lang/String;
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
    .param p25    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/batchlisting/domain/model/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/batchlisting/domain/model/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/penpencil/batchlisting/domain/model/Program;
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
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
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
            "ZZZ",
            "Lcom/penpencil/batchlisting/domain/model/Card;",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;",
            "Lcom/penpencil/batchlisting/domain/model/Config;",
            "Lcom/penpencil/batchlisting/domain/model/PreviewImage;",
            "Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;",
            "FZZ",
            "Lcom/penpencil/batchlisting/domain/model/Program;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v15, p17

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examYear"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndDate"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedHinglishBatchId"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedMultiLingualBatchId"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subExam"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multilingualStrip"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "program"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionUrl"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchGroupType"

    move-object/from16 v15, p52

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    move/from16 v1, p2

    .line 4
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    .line 5
    iput-object v2, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 7
    iput-object v4, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    move/from16 v1, p8

    .line 10
    iput v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    .line 11
    iput-object v7, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 12
    iput-object v8, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 13
    iput-object v9, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 18
    iput-object v14, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    move/from16 v1, p30

    .line 32
    iput v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    move/from16 v1, p31

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    move/from16 v1, p32

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    move-object/from16 v1, p33

    .line 35
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    move-object/from16 v1, p34

    .line 36
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 37
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    move/from16 v1, p36

    .line 38
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    move/from16 v1, p37

    .line 39
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    move/from16 v1, p38

    .line 40
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    move-object/from16 v1, p40

    .line 42
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 43
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 44
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    move-object/from16 v1, p43

    .line 45
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    move/from16 v1, p44

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    move/from16 v1, p45

    .line 47
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    move/from16 v1, p46

    .line 48
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    move/from16 v1, p47

    .line 49
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    move/from16 v1, p48

    .line 50
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    move/from16 v1, p49

    .line 51
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    move-object/from16 v1, p50

    .line 52
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    move-object/from16 v1, p51

    .line 53
    iput-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 54
    iput-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 73

    move/from16 v0, p53

    move/from16 v1, p54

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 55
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 56
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 57
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 58
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 59
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 60
    sget-object v9, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, -0x1

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 61
    sget-object v11, Lzx81;->a:Lzx81;

    invoke-static {v11}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 62
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 63
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 64
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 65
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    .line 66
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p55, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 67
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    .line 68
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    .line 69
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    .line 70
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_12

    .line 71
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_13

    .line 72
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    .line 73
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_14

    :cond_14
    move-object/from16 v26, p21

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    const/16 v27, 0x0

    goto :goto_15

    :cond_15
    move/from16 v27, p22

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move/from16 v28, p23

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    const/16 v29, 0x0

    goto :goto_17

    :cond_17
    move/from16 v29, p24

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    .line 74
    new-instance v31, Lcom/penpencil/batchlisting/domain/model/Card;

    const v61, 0x1fffffff

    const/16 v62, 0x0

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

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v31 .. v62}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_18

    :cond_18
    move-object/from16 v31, p25

    :goto_18
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    const/4 v0, 0x0

    if-eqz v30, :cond_19

    move-object/from16 v30, v0

    goto :goto_19

    :cond_19
    move-object/from16 v30, p26

    :goto_19
    const/high16 v32, 0x4000000

    and-int v32, p53, v32

    if-eqz v32, :cond_1a

    .line 75
    new-instance v33, Lcom/penpencil/batchlisting/domain/model/Config;

    const/16 v71, 0xf

    const/16 v72, 0x0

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

    const/16 v57, 0x0

    const/16 v58, 0x0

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

    const/16 v70, -0x1

    invoke-direct/range {v33 .. v72}, Lcom/penpencil/batchlisting/domain/model/Config;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v32, 0x8000000

    and-int v32, p53, v32

    if-eqz v32, :cond_1b

    .line 76
    new-instance v32, Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    const/16 v34, 0xf

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 p2, v32

    move/from16 p7, v34

    move-object/from16 p8, v35

    move-object/from16 p3, v36

    move-object/from16 p4, v37

    move-object/from16 p5, v38

    move-object/from16 p6, v39

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1b

    :cond_1b
    move-object/from16 v32, p28

    :goto_1b
    const/high16 v34, 0x10000000

    and-int v34, p53, v34

    move-object/from16 p2, v2

    if-eqz v34, :cond_1c

    .line 77
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    move/from16 v34, v3

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v0}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1c

    :cond_1c
    move/from16 v34, v3

    move-object/from16 v2, p29

    :goto_1c
    const/high16 v3, 0x20000000

    and-int v3, p53, v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v3, p30

    :goto_1d
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, p53, v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v35, p31

    :goto_1e
    const/high16 v36, -0x80000000

    and-int v36, p53, v36

    if-eqz v36, :cond_1f

    const/16 v36, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v36, p32

    :goto_1f
    and-int/lit8 v37, v1, 0x1

    if-eqz v37, :cond_20

    .line 78
    new-instance v37, Lcom/penpencil/batchlisting/domain/model/Program;

    const/16 v38, 0xf

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 p3, v37

    move/from16 p8, v38

    move-object/from16 p9, v39

    move-object/from16 p4, v40

    move-object/from16 p5, v41

    move-object/from16 p6, v42

    move-object/from16 p7, v43

    invoke-direct/range {p3 .. p9}, Lcom/penpencil/batchlisting/domain/model/Program;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_20

    :cond_20
    move-object/from16 v37, p33

    :goto_20
    and-int/lit8 v38, v1, 0x2

    if-eqz v38, :cond_21

    .line 79
    sget-object v38, Lzx81;->a:Lzx81;

    invoke-static/range {v38 .. v38}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v38

    goto :goto_21

    :cond_21
    move-object/from16 v38, p34

    :goto_21
    and-int/lit8 v39, v1, 0x4

    if-eqz v39, :cond_22

    .line 80
    sget-object v39, Lzx81;->a:Lzx81;

    invoke-static/range {v39 .. v39}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v39

    goto :goto_22

    :cond_22
    move-object/from16 v39, p35

    :goto_22
    and-int/lit8 v40, v1, 0x8

    if-eqz v40, :cond_23

    const/16 v40, 0x0

    goto :goto_23

    :cond_23
    move/from16 v40, p36

    :goto_23
    and-int/lit8 v41, v1, 0x10

    if-eqz v41, :cond_24

    const/16 v41, 0x0

    goto :goto_24

    :cond_24
    move/from16 v41, p37

    :goto_24
    and-int/lit8 v42, v1, 0x20

    if-eqz v42, :cond_25

    const/16 v42, 0x0

    goto :goto_25

    :cond_25
    move/from16 v42, p38

    :goto_25
    and-int/lit8 v43, v1, 0x40

    if-eqz v43, :cond_26

    .line 81
    sget-object v43, Ld1x;->a:Ld1x;

    goto :goto_26

    :cond_26
    move-object/from16 v43, p39

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 82
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    .line 83
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    .line 84
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    move-object/from16 p6, v2

    const/4 v2, 0x3

    move/from16 p7, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v3}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/batchlisting/domain/model/MOBILE;Lcom/penpencil/batchlisting/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_29

    :cond_29
    move-object/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 v0, p42

    :goto_29
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_2a

    .line 85
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_2a
    move-object/from16 v2, p43

    :goto_2a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v3, p44

    :goto_2b
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p45

    :goto_2c
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move/from16 v0, p46

    :goto_2d
    move/from16 p9, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move/from16 v0, p47

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move/from16 v16, p48

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    const/16 v18, 0x0

    goto :goto_30

    :cond_30
    move/from16 v18, p49

    :goto_30
    and-int v20, v1, v20

    if-eqz v20, :cond_31

    .line 86
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_31

    :cond_31
    move-object/from16 v20, p50

    :goto_31
    and-int v22, v1, v22

    if-eqz v22, :cond_32

    .line 87
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_32

    :cond_32
    move-object/from16 v22, p51

    :goto_32
    and-int v1, v1, v24

    if-eqz v1, :cond_33

    .line 88
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p53, v1

    :goto_33
    move-object/from16 p1, p0

    move-object/from16 p16, p2

    move-object/from16 p43, p3

    move-object/from16 p41, p4

    move-object/from16 p42, p5

    move-object/from16 p30, p6

    move/from16 p31, p7

    move/from16 p46, p8

    move/from16 p47, p9

    move-object/from16 p2, p55

    move/from16 p48, v0

    move-object/from16 p44, v2

    move/from16 p45, v3

    move-object/from16 p15, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p49, v16

    move-object/from16 p17, v17

    move/from16 p50, v18

    move-object/from16 p18, v19

    move-object/from16 p51, v20

    move-object/from16 p19, v21

    move-object/from16 p52, v22

    move-object/from16 p20, v23

    move-object/from16 p21, v25

    move-object/from16 p22, v26

    move/from16 p23, v27

    move/from16 p24, v28

    move/from16 p25, v29

    move-object/from16 p27, v30

    move-object/from16 p26, v31

    move-object/from16 p29, v32

    move-object/from16 p28, v33

    move/from16 p3, v34

    move/from16 p32, v35

    move/from16 p33, v36

    move-object/from16 p34, v37

    move-object/from16 p35, v38

    move-object/from16 p36, v39

    move/from16 p37, v40

    move/from16 p38, v41

    move/from16 p39, v42

    move-object/from16 p40, v43

    goto :goto_34

    :cond_33
    move-object/from16 p53, p52

    goto :goto_33

    .line 89
    :goto_34
    invoke-direct/range {p1 .. p53}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p53

    move/from16 v2, p54

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p53, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p53, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p53, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p53, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, p53, v21

    move-object/from16 p7, v1

    if-eqz v21, :cond_14

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v21, 0x200000

    and-int v21, p53, v21

    move-object/from16 p8, v1

    if-eqz v21, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v21, 0x400000

    and-int v21, p53, v21

    move/from16 p9, v1

    if-eqz v21, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v21, 0x800000

    and-int v21, p53, v21

    move/from16 p10, v1

    if-eqz v21, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v21, 0x1000000

    and-int v21, p53, v21

    move/from16 p11, v1

    if-eqz v21, :cond_18

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v21, 0x2000000

    and-int v21, p53, v21

    move-object/from16 p12, v1

    if-eqz v21, :cond_19

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v21, 0x4000000

    and-int v21, p53, v21

    move-object/from16 p13, v1

    if-eqz v21, :cond_1a

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v21, 0x8000000

    and-int v21, p53, v21

    move-object/from16 p14, v1

    if-eqz v21, :cond_1b

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v21, 0x10000000

    and-int v21, p53, v21

    move-object/from16 p15, v1

    if-eqz v21, :cond_1c

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v21, 0x20000000

    and-int v21, p53, v21

    move-object/from16 p16, v1

    if-eqz v21, :cond_1d

    iget v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, p53, v21

    move/from16 p17, v1

    if-eqz v21, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v21, -0x80000000

    and-int v21, p53, v21

    move/from16 p18, v1

    if-eqz v21, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v21, v2, 0x1

    move/from16 p19, v1

    if-eqz v21, :cond_20

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v21, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v21, :cond_21

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v21, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v21, :cond_22

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v21, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v21, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v21, v2, 0x10

    move/from16 p23, v1

    if-eqz v21, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v21, v2, 0x20

    move/from16 p24, v1

    if-eqz v21, :cond_25

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v21, v2, 0x40

    move/from16 p25, v1

    if-eqz v21, :cond_26

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    goto :goto_2f

    :cond_2f
    move/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move/from16 p35, v1

    if-eqz v16, :cond_30

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v2, v2, v20

    if-eqz v2, :cond_33

    iget-object v2, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    move-object/from16 p53, v2

    :goto_33
    move/from16 p38, p24

    move/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move/from16 p45, p31

    move/from16 p46, p32

    move/from16 p47, p33

    move/from16 p48, p34

    move/from16 p49, p35

    move/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, v1

    move/from16 p24, p10

    move/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move/from16 p37, p23

    move-object/from16 p16, v3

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

    move/from16 p23, p9

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_34

    :cond_33
    move-object/from16 p53, p52

    goto :goto_33

    :goto_34
    invoke-virtual/range {p1 .. p53}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    move-result-object v0

    return-object v0
.end method

.method private final isEBatchFree()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "E_BATCH"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFreeBatch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    return v0
.end method

.method public final component25()Lcom/penpencil/batchlisting/domain/model/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/batchlisting/domain/model/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/batchlisting/domain/model/PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    return v0
.end method

.method public final component33()Lcom/penpencil/batchlisting/domain/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    return v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    return v0
.end method

.method public final component39()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    return v0
.end method

.method public final component46()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    return v0
.end method

.method public final component47()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    return v0
.end method

.method public final component48()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    return v0
.end method

.method public final component49()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 54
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p15    # Ljava/lang/String;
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
    .param p19    # Ljava/lang/String;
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
    .param p25    # Lcom/penpencil/batchlisting/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/batchlisting/domain/model/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/batchlisting/domain/model/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/penpencil/batchlisting/domain/model/Program;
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
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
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
            "ZZZ",
            "Lcom/penpencil/batchlisting/domain/model/Card;",
            "Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;",
            "Lcom/penpencil/batchlisting/domain/model/Config;",
            "Lcom/penpencil/batchlisting/domain/model/PreviewImage;",
            "Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;",
            "FZZ",
            "Lcom/penpencil/batchlisting/domain/model/Program;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examYear"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndDate"

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedHinglishBatchId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedMultiLingualBatchId"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subExam"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multilingualStrip"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "program"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "board"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionUrl"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchGroupType"

    move-object/from16 v1, p52

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move/from16 v46, p45

    move/from16 v47, p46

    move/from16 v48, p47

    move/from16 v49, p48

    move/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v3, p2

    move/from16 v9, p8

    invoke-direct/range {v1 .. v53}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/batchlisting/domain/model/Card;Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;Lcom/penpencil/batchlisting/domain/model/Config;Lcom/penpencil/batchlisting/domain/model/PreviewImage;Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;FZZLcom/penpencil/batchlisting/domain/model/Program;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    iget v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    iget v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchGroupType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCard()Lcom/penpencil/batchlisting/domain/model/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/batchlisting/domain/model/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSchemeLevelSba()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamYear()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgram()Lcom/penpencil/batchlisting/domain/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolutionUrl()Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradeCard()Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getV()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    .line 11
    .line 12
    const/16 v3, 0x4d5

    .line 13
    .line 14
    const/16 v4, 0x4cf

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    move v2, v4

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move v2, v3

    .line 142
    :goto_1
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    move v2, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move v2, v3

    .line 151
    :goto_2
    add-int/2addr v0, v2

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    .line 154
    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    move v2, v4

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v2, v3

    .line 160
    :goto_3
    add-int/2addr v0, v2

    .line 161
    mul-int/2addr v0, v1

    .line 162
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Card;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v2, v0

    .line 169
    mul-int/2addr v2, v1

    .line 170
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 171
    .line 172
    if-nez v0, :cond_4

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :goto_4
    add-int/2addr v2, v0

    .line 181
    mul-int/2addr v2, v1

    .line 182
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Config;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/2addr v0, v2

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v2

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    .line 207
    .line 208
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    .line 213
    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    move v2, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move v2, v3

    .line 219
    :goto_5
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 222
    .line 223
    if-eqz v2, :cond_6

    .line 224
    .line 225
    move v2, v4

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    move v2, v3

    .line 228
    :goto_6
    add-int/2addr v0, v2

    .line 229
    mul-int/2addr v0, v1

    .line 230
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Program;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v0

    .line 237
    mul-int/2addr v2, v1

    .line 238
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    move v2, v4

    .line 255
    goto :goto_7

    .line 256
    :cond_7
    move v2, v3

    .line 257
    :goto_7
    add-int/2addr v0, v2

    .line 258
    mul-int/2addr v0, v1

    .line 259
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    .line 260
    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    move v2, v4

    .line 264
    goto :goto_8

    .line 265
    :cond_8
    move v2, v3

    .line 266
    :goto_8
    add-int/2addr v0, v2

    .line 267
    mul-int/2addr v0, v1

    .line 268
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    .line 269
    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    move v2, v4

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    move v2, v3

    .line 275
    :goto_9
    add-int/2addr v0, v2

    .line 276
    mul-int/2addr v0, v1

    .line 277
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    add-int/2addr v2, v0

    .line 302
    mul-int/2addr v2, v1

    .line 303
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    move v2, v4

    .line 314
    goto :goto_a

    .line 315
    :cond_a
    move v2, v3

    .line 316
    :goto_a
    add-int/2addr v0, v2

    .line 317
    mul-int/2addr v0, v1

    .line 318
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 319
    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    move v2, v4

    .line 323
    goto :goto_b

    .line 324
    :cond_b
    move v2, v3

    .line 325
    :goto_b
    add-int/2addr v0, v2

    .line 326
    mul-int/2addr v0, v1

    .line 327
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    .line 328
    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    move v2, v4

    .line 332
    goto :goto_c

    .line 333
    :cond_c
    move v2, v3

    .line 334
    :goto_c
    add-int/2addr v0, v2

    .line 335
    mul-int/2addr v0, v1

    .line 336
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    .line 337
    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    move v2, v4

    .line 341
    goto :goto_d

    .line 342
    :cond_d
    move v2, v3

    .line 343
    :goto_d
    add-int/2addr v0, v2

    .line 344
    mul-int/2addr v0, v1

    .line 345
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 346
    .line 347
    if-eqz v2, :cond_e

    .line 348
    .line 349
    move v2, v4

    .line 350
    goto :goto_e

    .line 351
    :cond_e
    move v2, v3

    .line 352
    :goto_e
    add-int/2addr v0, v2

    .line 353
    mul-int/2addr v0, v1

    .line 354
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    .line 355
    .line 356
    if-eqz v2, :cond_f

    .line 357
    .line 358
    move v3, v4

    .line 359
    :cond_f
    add-int/2addr v0, v3

    .line 360
    mul-int/2addr v0, v1

    .line 361
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iget-object v2, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    iget-object v1, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    add-int/2addr v1, v0

    .line 380
    return v1
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFreeBatch()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3a83126f    # 0.001f

    .line 16
    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final isFreeEnrollment()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFreeBatch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final isFreeEnrollmentBatch()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFreeBatch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->showLeadFiltrationPopUp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final isHinglish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultilingual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSchemeLevelSbaEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isSelfLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVernacular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    .line 2
    .line 3
    return v0
.end method

.method public final showLeadFiltrationPopUp()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isEBatchFree()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 55
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->exam:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->displayOrder:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->card:Lcom/penpencil/batchlisting/domain/model/Card;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->upgradeCard:Lcom/penpencil/batchlisting/domain/model/UpgradeCardContent;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->config:Lcom/penpencil/batchlisting/domain/model/Config;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->previewImage:Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/batchlisting/domain/model/MultilingualStrip;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->maxWalletPoints:F

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->program:Lcom/penpencil/batchlisting/domain/model/Program;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->board:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isFallback:Z

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isActive:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isDeleted:Z

    .line 124
    .line 125
    move/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->tags:Ljava/util/List;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->title:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/batchlisting/domain/model/ResolutionUrl;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 148
    .line 149
    move/from16 v45, v15

    .line 150
    .line 151
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning:Z

    .line 156
    .line 157
    move/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 164
    .line 165
    move/from16 v49, v15

    .line 166
    .line 167
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased:Z

    .line 168
    .line 169
    move/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->batchGroupType:Ljava/lang/String;

    .line 180
    .line 181
    const-string v0, ", isCombo="

    .line 182
    .line 183
    move-object/from16 v53, v15

    .line 184
    .line 185
    const-string v15, ", countryGroup="

    .line 186
    .line 187
    move-object/from16 v54, v13

    .line 188
    .line 189
    const-string v13, "TypeInfo(id="

    .line 190
    .line 191
    invoke-static {v13, v1, v0, v15, v2}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, ", type="

    .line 196
    .line 197
    const-string v2, ", status="

    .line 198
    .line 199
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v1, ", language="

    .line 203
    .line 204
    const-string v2, ", exam="

    .line 205
    .line 206
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", displayOrder="

    .line 210
    .line 211
    const-string v2, ", name="

    .line 212
    .line 213
    invoke-static {v8, v1, v2, v0, v7}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    const-string v1, ", startDate="

    .line 217
    .line 218
    const-string v2, ", endDate="

    .line 219
    .line 220
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", registrationStartDate="

    .line 224
    .line 225
    const-string v2, ", registrationEndDate="

    .line 226
    .line 227
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v1, ", slug="

    .line 231
    .line 232
    const-string v2, ", _class="

    .line 233
    .line 234
    move-object/from16 v3, v54

    .line 235
    .line 236
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, ", examYear="

    .line 240
    .line 241
    const-string v2, ", classEndDate="

    .line 242
    .line 243
    move-object/from16 v3, v16

    .line 244
    .line 245
    move-object/from16 v4, v17

    .line 246
    .line 247
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, ", mode="

    .line 251
    .line 252
    const-string v2, ", relatedHinglishBatchId="

    .line 253
    .line 254
    move-object/from16 v3, v18

    .line 255
    .line 256
    move-object/from16 v4, v19

    .line 257
    .line 258
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v1, ", relatedMultiLingualBatchId="

    .line 262
    .line 263
    const-string v2, ", subExam="

    .line 264
    .line 265
    move-object/from16 v3, v20

    .line 266
    .line 267
    move-object/from16 v4, v21

    .line 268
    .line 269
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v1, ", isVernacular="

    .line 273
    .line 274
    const-string v2, ", isMultilingual="

    .line 275
    .line 276
    move-object/from16 v3, v22

    .line 277
    .line 278
    move/from16 v4, v23

    .line 279
    .line 280
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 281
    .line 282
    .line 283
    const-string v1, ", isHinglish="

    .line 284
    .line 285
    const-string v2, ", card="

    .line 286
    .line 287
    move/from16 v3, v24

    .line 288
    .line 289
    move/from16 v4, v25

    .line 290
    .line 291
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v1, v26

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", upgradeCard="

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v27

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", config="

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v28

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", previewImage="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v29

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", multilingualStrip="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v30

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", maxWalletPoints="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move/from16 v1, v31

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", isAvailableFromPoints="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", isBatchClubbing="

    .line 355
    .line 356
    const-string v2, ", program="

    .line 357
    .line 358
    move/from16 v3, v32

    .line 359
    .line 360
    move/from16 v4, v33

    .line 361
    .line 362
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v34

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ", cohortId="

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, v35

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v1, ", board="

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v1, ", isFallback="

    .line 386
    .line 387
    const-string v2, ", isActive="

    .line 388
    .line 389
    move-object/from16 v3, v36

    .line 390
    .line 391
    move/from16 v4, v37

    .line 392
    .line 393
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 394
    .line 395
    .line 396
    const-string v1, ", isDeleted="

    .line 397
    .line 398
    const-string v2, ", tags="

    .line 399
    .line 400
    move/from16 v3, v38

    .line 401
    .line 402
    move/from16 v4, v39

    .line 403
    .line 404
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 405
    .line 406
    .line 407
    const-string v1, ", title="

    .line 408
    .line 409
    const-string v2, ", bannerUrl="

    .line 410
    .line 411
    move-object/from16 v3, v40

    .line 412
    .line 413
    move-object/from16 v4, v41

    .line 414
    .line 415
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v42

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", resolutionUrl="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v43

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, ", v="

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v1, ", isBatchPlusEnabled="

    .line 439
    .line 440
    const-string v2, ", isPlanEnabled="

    .line 441
    .line 442
    move-object/from16 v3, v44

    .line 443
    .line 444
    move/from16 v4, v45

    .line 445
    .line 446
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 447
    .line 448
    .line 449
    const-string v1, ", isSelfLearning="

    .line 450
    .line 451
    const-string v2, ", isPathshala="

    .line 452
    .line 453
    move/from16 v3, v46

    .line 454
    .line 455
    move/from16 v4, v47

    .line 456
    .line 457
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 458
    .line 459
    .line 460
    const-string v1, ", enableSchemeLevelSba="

    .line 461
    .line 462
    const-string v2, ", isPurchased="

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
    const-string v1, ", masterBatchId="

    .line 472
    .line 473
    const-string v2, ", formId="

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
    const-string v1, ", batchGroupType="

    .line 483
    .line 484
    const-string v2, ")"

    .line 485
    .line 486
    move-object/from16 v3, v52

    .line 487
    .line 488
    move-object/from16 v4, v53

    .line 489
    .line 490
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0
.end method
