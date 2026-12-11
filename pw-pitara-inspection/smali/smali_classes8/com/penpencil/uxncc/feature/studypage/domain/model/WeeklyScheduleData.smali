.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0003\u0008\u0081\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cd\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020$\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020$\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010)\u001a\u00020$\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\n\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u000102\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u000105\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u000109\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\n\u0010\u0084\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0012\u0010\u0088\u0001\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003J\u0012\u0010\u0089\u0001\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\nH\u00c6\u0003J\u0010\u0010\u008a\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nH\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0094\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\u001dH\u00c6\u0003J\u000c\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020$H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020$H\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020$H\u00c6\u0003J\u000c\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00a2\u0001\u001a\u00020$H\u00c6\u0003J\u000c\u0010\u00a3\u0001\u001a\u0004\u0018\u00010+H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010gJ\n\u0010\u00a6\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0012\u0010\u00a7\u0001\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u00a8\u0001\u001a\u0004\u0018\u000102H\u00c6\u0003J\u000c\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00aa\u0001\u001a\u0004\u0018\u000105H\u00c6\u0003J\u000c\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00ac\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u00ad\u0001\u001a\u0004\u0018\u000109H\u00c6\u0003J\u000c\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00b3\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010gJ\u000c\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00d6\u0004\u0010\u00b6\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020$2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010)\u001a\u00020$2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0008\u0002\u0010,\u001a\u00020\u00052\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010.\u001a\u00020\u00052\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\n2\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001022\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001092\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010?\u001a\u00020\u00052\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00b7\u0001J\u0007\u0010\u00b8\u0001\u001a\u00020$J\u0017\u0010\u00b9\u0001\u001a\u00020\u00052\n\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00bc\u0001\u001a\u00020$H\u00d6\u0081\u0004J\u000b\u0010\u00bd\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u00be\u0001\u001a\u00030\u00bf\u00012\u0008\u0010\u00c0\u0001\u001a\u00030\u00c1\u00012\u0007\u0010\u00c2\u0001\u001a\u00020$R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010ER\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010NR\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010NR\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010IR\u0016\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010IR\u0016\u0010\u0012\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010IR\u0016\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010IR\u0016\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010IR\u0016\u0010\u0015\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010IR\u0016\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010ER\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010ER\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010ER\u0016\u0010\u0019\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010ER\u0016\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010ER\u0016\u0010\u001b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010ER\u0016\u0010\u001c\u001a\u00020\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010XR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ER\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010ER\u0018\u0010 \u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010ER\u0018\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010ER\u0018\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010ER\u0016\u0010#\u001a\u00020$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0016\u0010%\u001a\u00020$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010_R\u0016\u0010&\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010ER\u0016\u0010\'\u001a\u00020$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010_R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010ER\u0016\u0010)\u001a\u00020$8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010_R\u0018\u0010*\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010fR\u0016\u0010,\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010IR\u001a\u0010-\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010h\u001a\u0004\u0008-\u0010gR\u0016\u0010.\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010IR\u001e\u0010/\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010NR\u0018\u00101\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010kR\u0018\u00103\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010ER \u00104\u001a\u0004\u0018\u0001058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u0018\u00106\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008q\u0010ER\u001e\u00107\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010NR\u0018\u00108\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008s\u0010tR\u0018\u0010:\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008u\u0010ER\u0018\u0010;\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008v\u0010ER\u0018\u0010<\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008w\u0010ER\u0018\u0010=\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008x\u0010ER\u0018\u0010>\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008y\u0010ER\u0016\u0010?\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008z\u0010IR\u001a\u0010@\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010h\u001a\u0004\u0008@\u0010gR\u0018\u0010A\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008{\u0010ER\u0011\u0010|\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010ER\u0019\u0010~\u001a\u00020\u00058F\u00a2\u0006\u000e\u0012\u0005\u0008\u007f\u0010\u0080\u0001\u001a\u0005\u0008\u0081\u0001\u0010IR\u0013\u0010\u0082\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0001\u0010E\u00a8\u0006\u00c3\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "",
        "urlType",
        "exerciseIds",
        "",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;",
        "homeworkIds",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
        "tags",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
        "isFree",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "isDPPVideos",
        "isDPPNotes",
        "status",
        "batchSubjectId",
        "topic",
        "date",
        "startTime",
        "endTime",
        "watchTime",
        "",
        "url",
        "test",
        "meetingId",
        "meetingPassword",
        "streamId",
        "year",
        "",
        "month",
        "day",
        "dayOfWeek",
        "conversationId",
        "currentlyActive",
        "videoDetails",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "isBookmarked",
        "isCompleted",
        "isPathshala",
        "timeline",
        "Lcom/penpencil/network/models/Timeline;",
        "subjectId",
        "Lcom/penpencil/network/response/SubjectDetails;",
        "dRoomId",
        "videoStats",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "chapterId",
        "teachers",
        "weeklyScheduleDateModel",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;",
        "itemNotForDate",
        "_zoomHostId",
        "classEndTime",
        "scheduleType",
        "tag",
        "hasAttachment",
        "isSimulatedLecture",
        "topicData",
        "<init>",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "()J",
        "getUrlType",
        "getExerciseIds",
        "()Ljava/util/List;",
        "getHomeworkIds",
        "getTags",
        "getStatus",
        "getBatchSubjectId",
        "getTopic",
        "getDate",
        "getStartTime",
        "getEndTime",
        "getWatchTime",
        "()D",
        "getUrl",
        "getTest",
        "getMeetingId",
        "getMeetingPassword",
        "getStreamId",
        "getYear",
        "()I",
        "getMonth",
        "getDay",
        "getDayOfWeek",
        "getConversationId",
        "getCurrentlyActive",
        "getVideoDetails",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTimeline",
        "getSubjectId",
        "()Lcom/penpencil/network/response/SubjectDetails;",
        "getDRoomId",
        "getVideoStats",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
        "setVideoStats",
        "(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)V",
        "getChapterId",
        "getTeachers",
        "getWeeklyScheduleDateModel",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;",
        "getItemNotForDate",
        "get_zoomHostId",
        "getClassEndTime",
        "getScheduleType",
        "getTag",
        "getHasAttachment",
        "getTopicData",
        "tagId",
        "getTagId",
        "areBothTimeNotEmpty",
        "getAreBothTimeNotEmpty$annotations",
        "()V",
        "getAreBothTimeNotEmpty",
        "zoomHostId",
        "getZoomHostId",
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
        "copy",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final _zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "zoomHostId"
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chapterId"
    .end annotation
.end field

.field private final classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "classEndTime"
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private final currentlyActive:I
    .annotation runtime Lv741;
        value = "currentlyActive"
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dRoomId"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "date"
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "day"
    .end annotation
.end field

.field private final dayOfWeek:I
    .annotation runtime Lv741;
        value = "dayOfWeek"
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exerciseIds"
    .end annotation
.end field

.field private final hasAttachment:Z
    .annotation runtime Lv741;
        value = "hasAttachment"
    .end annotation
.end field

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "homeworkIds"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private final isChatEnabled:Z
    .annotation runtime Lv741;
        value = "isChatEnabled"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private final isCompleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isCompleted"
    .end annotation
.end field

.field private final isDPPNotes:Z
    .annotation runtime Lv741;
        value = "isDPPNotes"
    .end annotation
.end field

.field private final isDPPVideos:Z
    .annotation runtime Lv741;
        value = "isDPPVideos"
    .end annotation
.end field

.field private final isDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private final isFree:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private final isPathshala:Z
    .annotation runtime Lv741;
        value = "isPathshala"
    .end annotation
.end field

.field private final isSimulatedLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isSimulatedLecture"
    .end annotation
.end field

.field private final itemNotForDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "itemNotForDate"
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingId"
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingPassword"
    .end annotation
.end field

.field private final month:I
    .annotation runtime Lv741;
        value = "month"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final restrictedTime:J
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private final scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "scheduleType"
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final streamId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "streamId"
    .end annotation
.end field

.field private final subjectId:Lcom/penpencil/network/response/SubjectDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tag"
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "teachers"
    .end annotation
.end field

.field private final test:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "test"
    .end annotation
.end field

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "timeLine"
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field

.field private final topicData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topicData"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "url"
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlType"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStats"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field

.field private final weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "weeklyScheduleDateModel"
    .end annotation
.end field

.field private final year:I
    .annotation runtime Lv741;
        value = "year"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 56

    .line 1
    const v54, 0x3ffff

    const/16 v55, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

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

    const-wide/16 v21, 0x0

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

    invoke-direct/range {v0 .. v55}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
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
    .param p39    # Lcom/penpencil/network/response/SubjectDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;",
            "Lcom/penpencil/network/response/SubjectDetails;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p15

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    move-object/from16 v4, p30

    const-string v5, "_id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "urlType"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tags"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "status"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "date"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "startTime"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "endTime"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "day"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    .line 5
    iput-wide p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    move p1, p9

    .line 10
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    move/from16 p1, p10

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    move/from16 p1, p11

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    .line 16
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    .line 19
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 21
    iput-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    move-wide/from16 p1, p21

    .line 22
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    move/from16 p1, p28

    .line 28
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    move/from16 p1, p29

    .line 29
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    .line 30
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    move/from16 p1, p31

    .line 31
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    move/from16 p1, p33

    .line 33
    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move/from16 p1, p35

    .line 35
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    move/from16 p1, p37

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    move-object/from16 p1, p38

    .line 38
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    move-object/from16 p1, p39

    .line 39
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    move-object/from16 p1, p40

    .line 40
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 41
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    move-object/from16 p1, p42

    .line 42
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 43
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    move-object/from16 p1, p44

    .line 44
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    move-object/from16 p1, p45

    .line 45
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 46
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 47
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 48
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 49
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    move/from16 p1, p50

    .line 50
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    move-object/from16 p1, p51

    .line 51
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    .line 52
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 43

    move/from16 v0, p53

    move/from16 v1, p54

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 53
    const-string v2, "toString(...)"

    .line 54
    invoke-static {v2}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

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

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 55
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    .line 56
    sget-object v11, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    const/4 v12, 0x0

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    move/from16 v4, p13

    :goto_b
    and-int/lit16 v9, v0, 0x1000

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    move/from16 v9, p14

    :goto_c
    move-object/from16 p55, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 57
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 58
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    .line 59
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p18

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    .line 60
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_11

    :cond_11
    move-object/from16 v21, p19

    :goto_11
    const/high16 v22, 0x40000

    and-int v22, v0, v22

    if-eqz v22, :cond_12

    .line 61
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_12

    :cond_12
    move-object/from16 v22, p20

    :goto_12
    const/high16 v23, 0x80000

    and-int v23, v0, v23

    if-eqz v23, :cond_13

    const-wide/16 v23, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v23, p21

    :goto_13
    const/high16 v25, 0x100000

    and-int v25, v0, v25

    if-eqz v25, :cond_14

    .line 62
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_14

    :cond_14
    move-object/from16 v25, p23

    :goto_14
    const/high16 v26, 0x200000

    and-int v26, v0, v26

    if-eqz v26, :cond_15

    .line 63
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v26

    goto :goto_15

    :cond_15
    move-object/from16 v26, p24

    :goto_15
    const/high16 v27, 0x400000

    and-int v27, v0, v27

    if-eqz v27, :cond_16

    .line 64
    sget-object v27, Lzx81;->a:Lzx81;

    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v27

    goto :goto_16

    :cond_16
    move-object/from16 v27, p25

    :goto_16
    const/high16 v28, 0x800000

    and-int v28, v0, v28

    if-eqz v28, :cond_17

    .line 65
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_17

    :cond_17
    move-object/from16 v28, p26

    :goto_17
    const/high16 v29, 0x1000000

    and-int v29, v0, v29

    if-eqz v29, :cond_18

    .line 66
    sget-object v29, Lzx81;->a:Lzx81;

    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v29

    goto :goto_18

    :cond_18
    move-object/from16 v29, p27

    :goto_18
    const/high16 v30, 0x2000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    const/16 v30, 0x0

    goto :goto_19

    :cond_19
    move/from16 v30, p28

    :goto_19
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1a

    const/16 v31, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v31, p29

    :goto_1a
    const/high16 v32, 0x8000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1b

    .line 67
    sget-object v32, Lzx81;->a:Lzx81;

    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1b

    :cond_1b
    move-object/from16 v32, p30

    :goto_1b
    const/high16 v33, 0x10000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1c

    const/16 v33, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v33, p31

    :goto_1c
    const/high16 v34, 0x20000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1d

    .line 68
    sget-object v34, Lzx81;->a:Lzx81;

    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v34

    goto :goto_1d

    :cond_1d
    move-object/from16 v34, p32

    :goto_1d
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, v0, v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v35, p33

    :goto_1e
    const/high16 v36, -0x80000000

    and-int v0, v0, v36

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p34

    :goto_1f
    and-int/lit8 v36, v1, 0x1

    if-eqz v36, :cond_20

    const/16 v36, 0x0

    goto :goto_20

    :cond_20
    move/from16 v36, p35

    :goto_20
    and-int/lit8 v37, v1, 0x2

    if-eqz v37, :cond_21

    .line 69
    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v37, p36

    :goto_21
    and-int/lit8 v38, v1, 0x4

    if-eqz v38, :cond_22

    const/16 v38, 0x0

    goto :goto_22

    :cond_22
    move/from16 v38, p37

    :goto_22
    and-int/lit8 v39, v1, 0x8

    if-eqz v39, :cond_23

    .line 70
    sget-object v39, Ld1x;->a:Ld1x;

    goto :goto_23

    :cond_23
    move-object/from16 v39, p38

    :goto_23
    and-int/lit8 v40, v1, 0x10

    if-eqz v40, :cond_24

    const/16 v40, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v40, p39

    :goto_24
    and-int/lit8 v41, v1, 0x20

    if-eqz v41, :cond_25

    .line 71
    sget-object v41, Lzx81;->a:Lzx81;

    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v41

    goto :goto_25

    :cond_25
    move-object/from16 v41, p40

    :goto_25
    and-int/lit8 v42, v1, 0x40

    if-eqz v42, :cond_26

    const/16 v42, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v42, p41

    :goto_26
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p42

    :goto_27
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p43

    :goto_28
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p44

    :goto_29
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p45

    :goto_2a
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    .line 72
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p46

    :goto_2b
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p47

    :goto_2c
    move-object/from16 p10, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 73
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p48

    :goto_2d
    move-object/from16 p11, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    .line 74
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p49

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move/from16 v16, p50

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    .line 75
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_30

    :cond_30
    move-object/from16 v18, p51

    :goto_30
    and-int v1, v1, v20

    if-eqz v1, :cond_31

    const/16 p53, 0x0

    :goto_31
    move-object/from16 p1, p0

    move-object/from16 p16, p3

    move-object/from16 p35, p4

    move-object/from16 p43, p5

    move-object/from16 p44, p6

    move-object/from16 p45, p7

    move-object/from16 p46, p8

    move-object/from16 p47, p9

    move-object/from16 p48, p10

    move-object/from16 p49, p11

    move-object/from16 p2, p55

    move-object/from16 p50, v0

    move-object/from16 p17, v2

    move/from16 p3, v3

    move/from16 p14, v4

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p15, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move/from16 p51, v16

    move-object/from16 p18, v17

    move-object/from16 p52, v18

    move-object/from16 p19, v19

    move-object/from16 p20, v21

    move-object/from16 p21, v22

    move-wide/from16 p22, v23

    move-object/from16 p24, v25

    move-object/from16 p25, v26

    move-object/from16 p26, v27

    move-object/from16 p27, v28

    move-object/from16 p28, v29

    move/from16 p29, v30

    move/from16 p30, v31

    move-object/from16 p31, v32

    move/from16 p32, v33

    move-object/from16 p33, v34

    move/from16 p34, v35

    move/from16 p36, v36

    move-object/from16 p37, v37

    move/from16 p38, v38

    move-object/from16 p39, v39

    move-object/from16 p40, v40

    move-object/from16 p41, v41

    move-object/from16 p42, v42

    goto :goto_32

    :cond_31
    move-object/from16 p53, p52

    goto :goto_31

    .line 76
    :goto_32
    invoke-direct/range {p1 .. p53}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p53

    move/from16 v2, p54

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    move-object/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p53, v17

    move-object/from16 p4, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p53, v18

    move-object/from16 p5, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, p53, v19

    move-object/from16 p6, v1

    if-eqz v19, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v19, 0x80000

    and-int v19, p53, v19

    move-object/from16 p7, v3

    move/from16 p55, v4

    if-eqz v19, :cond_13

    iget-wide v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    goto :goto_13

    :cond_13
    move-wide/from16 v3, p21

    :goto_13
    const/high16 v19, 0x100000

    and-int v19, p53, v19

    move-object/from16 p8, v1

    if-eqz v19, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v19, 0x200000

    and-int v19, p53, v19

    move-object/from16 p9, v1

    if-eqz v19, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v19, 0x400000

    and-int v19, p53, v19

    move-object/from16 p10, v1

    if-eqz v19, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v19, 0x800000

    and-int v19, p53, v19

    move-object/from16 p11, v1

    if-eqz v19, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v19, 0x1000000

    and-int v19, p53, v19

    move-object/from16 p12, v1

    if-eqz v19, :cond_18

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v19, 0x2000000

    and-int v19, p53, v19

    move-object/from16 p13, v1

    if-eqz v19, :cond_19

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    goto :goto_19

    :cond_19
    move/from16 v1, p28

    :goto_19
    const/high16 v19, 0x4000000

    and-int v19, p53, v19

    move/from16 p14, v1

    if-eqz v19, :cond_1a

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p29

    :goto_1a
    const/high16 v19, 0x8000000

    and-int v19, p53, v19

    move/from16 p15, v1

    if-eqz v19, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v19, 0x10000000

    and-int v19, p53, v19

    move-object/from16 p16, v1

    if-eqz v19, :cond_1c

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p31

    :goto_1c
    const/high16 v19, 0x20000000

    and-int v19, p53, v19

    move/from16 p17, v1

    if-eqz v19, :cond_1d

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v19, 0x40000000    # 2.0f

    and-int v19, p53, v19

    move-object/from16 p18, v1

    if-eqz v19, :cond_1e

    iget v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v19, -0x80000000

    and-int v19, p53, v19

    move/from16 p19, v1

    if-eqz v19, :cond_1f

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v19, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v19, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v19, v2, 0x2

    move/from16 p21, v1

    if-eqz v19, :cond_21

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v19, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v19, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p37

    :goto_22
    and-int/lit8 v19, v2, 0x8

    move/from16 p23, v1

    if-eqz v19, :cond_23

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    and-int/lit8 v19, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v19, :cond_24

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v19, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v19, :cond_25

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v19, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v19, :cond_26

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p42

    :goto_27
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p43

    :goto_28
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p44

    :goto_29
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p45

    :goto_2a
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p46

    :goto_2b
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p47

    :goto_2c
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p48

    :goto_2d
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p49

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p35, v1

    if-eqz v16, :cond_2f

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    goto :goto_2f

    :cond_2f
    move/from16 v1, p50

    :goto_2f
    and-int v16, v2, v17

    move/from16 p36, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p51

    :goto_30
    and-int v2, v2, v18

    if-eqz v2, :cond_31

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    move-object/from16 p53, v2

    :goto_31
    move-object/from16 p37, p22

    move/from16 p38, p23

    move-object/from16 p39, p24

    move-object/from16 p40, p25

    move-object/from16 p41, p26

    move-object/from16 p42, p27

    move-object/from16 p43, p28

    move-object/from16 p44, p29

    move-object/from16 p45, p30

    move-object/from16 p46, p31

    move-object/from16 p47, p32

    move-object/from16 p48, p33

    move-object/from16 p49, p34

    move-object/from16 p50, p35

    move/from16 p51, p36

    move-object/from16 p52, v1

    move-wide/from16 p22, v3

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, p2

    move-object/from16 p16, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p17, p7

    move-object/from16 p21, p8

    move/from16 p3, p55

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_32

    :cond_31
    move-object/from16 p53, p52

    goto :goto_31

    :goto_32
    invoke-virtual/range {p1 .. p53}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAreBothTimeNotEmpty$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    return v0
.end method

.method public final component20()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    return-wide v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    return v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    return-wide v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    return v0
.end method

.method public final component32()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    return v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    return v0
.end method

.method public final component36()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component37()Lcom/penpencil/network/response/SubjectDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component42()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    return v0
.end method

.method public final component49()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;
    .locals 54
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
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
    .param p39    # Lcom/penpencil/network/response/SubjectDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;",
            "Lcom/penpencil/network/response/SubjectDetails;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-wide/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v31, v7

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v53}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    iget v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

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

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlyActive()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDayOfWeek()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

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
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemNotForDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/network/response/SubjectDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->get_id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTest()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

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
            "Lcom/penpencil/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeeklyScheduleDateModel()Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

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

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_zoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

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
    iget-wide v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    ushr-long v7, v5, v2

    .line 28
    .line 29
    xor-long/2addr v5, v7

    .line 30
    long-to-int v5, v5

    .line 31
    add-int/2addr v0, v5

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_1
    add-int/2addr v0, v5

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_2
    add-int/2addr v0, v5

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move v5, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v5, v3

    .line 77
    :goto_3
    add-int/2addr v0, v5

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    .line 80
    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    move v5, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v3

    .line 86
    :goto_4
    add-int/2addr v0, v5

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    move v5, v4

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v5, v3

    .line 95
    :goto_5
    add-int/2addr v0, v5

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    move v5, v4

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v5, v3

    .line 104
    :goto_6
    add-int/2addr v0, v5

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    move v5, v4

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move v5, v3

    .line 113
    :goto_7
    add-int/2addr v0, v5

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    move v5, v4

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v5, v3

    .line 122
    :goto_8
    add-int/2addr v0, v5

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v5, :cond_9

    .line 133
    .line 134
    move v5, v6

    .line 135
    goto :goto_9

    .line 136
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :goto_9
    add-int/2addr v0, v5

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v5, :cond_a

    .line 145
    .line 146
    move v5, v6

    .line 147
    goto :goto_a

    .line 148
    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    :goto_a
    add-int/2addr v0, v5

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v5, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v7, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    .line 173
    .line 174
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    ushr-long v9, v7, v2

    .line 179
    .line 180
    xor-long/2addr v7, v9

    .line 181
    long-to-int v2, v7

    .line 182
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v2, :cond_b

    .line 187
    .line 188
    move v2, v6

    .line 189
    goto :goto_b

    .line 190
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_b
    add-int/2addr v0, v2

    .line 195
    mul-int/2addr v0, v1

    .line 196
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v2, :cond_c

    .line 199
    .line 200
    move v2, v6

    .line 201
    goto :goto_c

    .line 202
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    :goto_c
    add-int/2addr v0, v2

    .line 207
    mul-int/2addr v0, v1

    .line 208
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    move v2, v6

    .line 213
    goto :goto_d

    .line 214
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_d
    add-int/2addr v0, v2

    .line 219
    mul-int/2addr v0, v1

    .line 220
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v2, :cond_e

    .line 223
    .line 224
    move v2, v6

    .line 225
    goto :goto_e

    .line 226
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    :goto_e
    add-int/2addr v0, v2

    .line 231
    mul-int/2addr v0, v1

    .line 232
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v2, :cond_f

    .line 235
    .line 236
    move v2, v6

    .line 237
    goto :goto_f

    .line 238
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_f
    add-int/2addr v0, v2

    .line 243
    mul-int/2addr v0, v1

    .line 244
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    .line 245
    .line 246
    add-int/2addr v0, v2

    .line 247
    mul-int/2addr v0, v1

    .line 248
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    .line 249
    .line 250
    add-int/2addr v0, v2

    .line 251
    mul-int/2addr v0, v1

    .line 252
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    .line 259
    .line 260
    add-int/2addr v0, v2

    .line 261
    mul-int/2addr v0, v1

    .line 262
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v2, :cond_10

    .line 265
    .line 266
    move v2, v6

    .line 267
    goto :goto_10

    .line 268
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :goto_10
    add-int/2addr v0, v2

    .line 273
    mul-int/2addr v0, v1

    .line 274
    iget v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    .line 275
    .line 276
    add-int/2addr v0, v2

    .line 277
    mul-int/2addr v0, v1

    .line 278
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 279
    .line 280
    if-nez v2, :cond_11

    .line 281
    .line 282
    move v2, v6

    .line 283
    goto :goto_11

    .line 284
    :cond_11
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->hashCode()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    :goto_11
    add-int/2addr v0, v2

    .line 289
    mul-int/2addr v0, v1

    .line 290
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    .line 291
    .line 292
    if-eqz v2, :cond_12

    .line 293
    .line 294
    move v2, v4

    .line 295
    goto :goto_12

    .line 296
    :cond_12
    move v2, v3

    .line 297
    :goto_12
    add-int/2addr v0, v2

    .line 298
    mul-int/2addr v0, v1

    .line 299
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 300
    .line 301
    if-nez v2, :cond_13

    .line 302
    .line 303
    move v2, v6

    .line 304
    goto :goto_13

    .line 305
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :goto_13
    add-int/2addr v0, v2

    .line 310
    mul-int/2addr v0, v1

    .line 311
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    .line 312
    .line 313
    if-eqz v2, :cond_14

    .line 314
    .line 315
    move v2, v4

    .line 316
    goto :goto_14

    .line 317
    :cond_14
    move v2, v3

    .line 318
    :goto_14
    add-int/2addr v0, v2

    .line 319
    mul-int/2addr v0, v1

    .line 320
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    .line 321
    .line 322
    if-nez v2, :cond_15

    .line 323
    .line 324
    move v2, v6

    .line 325
    goto :goto_15

    .line 326
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    :goto_15
    add-int/2addr v0, v2

    .line 331
    mul-int/2addr v0, v1

    .line 332
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    .line 333
    .line 334
    if-nez v2, :cond_16

    .line 335
    .line 336
    move v2, v6

    .line 337
    goto :goto_16

    .line 338
    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/network/response/SubjectDetails;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    :goto_16
    add-int/2addr v0, v2

    .line 343
    mul-int/2addr v0, v1

    .line 344
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 345
    .line 346
    if-nez v2, :cond_17

    .line 347
    .line 348
    move v2, v6

    .line 349
    goto :goto_17

    .line 350
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    :goto_17
    add-int/2addr v0, v2

    .line 355
    mul-int/2addr v0, v1

    .line 356
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 357
    .line 358
    if-nez v2, :cond_18

    .line 359
    .line 360
    move v2, v6

    .line 361
    goto :goto_18

    .line 362
    :cond_18
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    :goto_18
    add-int/2addr v0, v2

    .line 367
    mul-int/2addr v0, v1

    .line 368
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v2, :cond_19

    .line 371
    .line 372
    move v2, v6

    .line 373
    goto :goto_19

    .line 374
    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    :goto_19
    add-int/2addr v0, v2

    .line 379
    mul-int/2addr v0, v1

    .line 380
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    .line 381
    .line 382
    if-nez v2, :cond_1a

    .line 383
    .line 384
    move v2, v6

    .line 385
    goto :goto_1a

    .line 386
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_1a
    add-int/2addr v0, v2

    .line 391
    mul-int/2addr v0, v1

    .line 392
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    .line 393
    .line 394
    if-nez v2, :cond_1b

    .line 395
    .line 396
    move v2, v6

    .line 397
    goto :goto_1b

    .line 398
    :cond_1b
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    :goto_1b
    add-int/2addr v0, v2

    .line 403
    mul-int/2addr v0, v1

    .line 404
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v2, :cond_1c

    .line 407
    .line 408
    move v2, v6

    .line 409
    goto :goto_1c

    .line 410
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    :goto_1c
    add-int/2addr v0, v2

    .line 415
    mul-int/2addr v0, v1

    .line 416
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v2, :cond_1d

    .line 419
    .line 420
    move v2, v6

    .line 421
    goto :goto_1d

    .line 422
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    :goto_1d
    add-int/2addr v0, v2

    .line 427
    mul-int/2addr v0, v1

    .line 428
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 429
    .line 430
    if-nez v2, :cond_1e

    .line 431
    .line 432
    move v2, v6

    .line 433
    goto :goto_1e

    .line 434
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    :goto_1e
    add-int/2addr v0, v2

    .line 439
    mul-int/2addr v0, v1

    .line 440
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 441
    .line 442
    if-nez v2, :cond_1f

    .line 443
    .line 444
    move v2, v6

    .line 445
    goto :goto_1f

    .line 446
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    :goto_1f
    add-int/2addr v0, v2

    .line 451
    mul-int/2addr v0, v1

    .line 452
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    .line 453
    .line 454
    if-nez v2, :cond_20

    .line 455
    .line 456
    move v2, v6

    .line 457
    goto :goto_20

    .line 458
    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    :goto_20
    add-int/2addr v0, v2

    .line 463
    mul-int/2addr v0, v1

    .line 464
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    .line 465
    .line 466
    if-eqz v2, :cond_21

    .line 467
    .line 468
    move v3, v4

    .line 469
    :cond_21
    add-int/2addr v0, v3

    .line 470
    mul-int/2addr v0, v1

    .line 471
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 472
    .line 473
    if-nez v2, :cond_22

    .line 474
    .line 475
    move v2, v6

    .line 476
    goto :goto_21

    .line 477
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    :goto_21
    add-int/2addr v0, v2

    .line 482
    mul-int/2addr v0, v1

    .line 483
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    .line 484
    .line 485
    if-nez v1, :cond_23

    .line 486
    .line 487
    goto :goto_22

    .line 488
    :cond_23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    :goto_22
    add-int/2addr v0, v6

    .line 493
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCompleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setVideoStats(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 55
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    .line 8
    .line 9
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v22, v14

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-wide v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    .line 56
    .line 57
    move-wide/from16 v23, v14

    .line 58
    .line 59
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v25, v15

    .line 64
    .line 65
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v15

    .line 68
    .line 69
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v27, v15

    .line 72
    .line 73
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v28, v15

    .line 76
    .line 77
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    .line 78
    .line 79
    move/from16 v29, v15

    .line 80
    .line 81
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    .line 82
    .line 83
    move/from16 v30, v15

    .line 84
    .line 85
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v15

    .line 88
    .line 89
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    .line 90
    .line 91
    move/from16 v32, v15

    .line 92
    .line 93
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v33, v15

    .line 96
    .line 97
    iget v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    .line 98
    .line 99
    move/from16 v34, v15

    .line 100
    .line 101
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 102
    .line 103
    move-object/from16 v35, v15

    .line 104
    .line 105
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    .line 106
    .line 107
    move/from16 v36, v15

    .line 108
    .line 109
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 110
    .line 111
    move-object/from16 v37, v15

    .line 112
    .line 113
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    .line 114
    .line 115
    move/from16 v38, v15

    .line 116
    .line 117
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    .line 118
    .line 119
    move-object/from16 v39, v15

    .line 120
    .line 121
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    .line 122
    .line 123
    move-object/from16 v40, v15

    .line 124
    .line 125
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v41, v15

    .line 128
    .line 129
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 130
    .line 131
    move-object/from16 v42, v15

    .line 132
    .line 133
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v43, v15

    .line 136
    .line 137
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    .line 138
    .line 139
    move-object/from16 v44, v15

    .line 140
    .line 141
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    .line 142
    .line 143
    move-object/from16 v45, v15

    .line 144
    .line 145
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v46, v15

    .line 148
    .line 149
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v47, v15

    .line 152
    .line 153
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v48, v15

    .line 156
    .line 157
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v49, v15

    .line 160
    .line 161
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v50, v15

    .line 164
    .line 165
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    .line 166
    .line 167
    move/from16 v51, v15

    .line 168
    .line 169
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 170
    .line 171
    move-object/from16 v52, v15

    .line 172
    .line 173
    iget-object v15, v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, ", restrictedSchedule="

    .line 176
    .line 177
    move-object/from16 v53, v15

    .line 178
    .line 179
    const-string v15, ", restrictedTime="

    .line 180
    .line 181
    move-object/from16 v54, v14

    .line 182
    .line 183
    const-string v14, "WeeklyScheduleData(_id="

    .line 184
    .line 185
    invoke-static {v14, v1, v0, v15, v2}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, ", urlType="

    .line 190
    .line 191
    invoke-static {v3, v4, v1, v5, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    const-string v1, ", exerciseIds="

    .line 195
    .line 196
    const-string v2, ", homeworkIds="

    .line 197
    .line 198
    invoke-static {v1, v2, v0, v6, v7}, Lak9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", tags="

    .line 202
    .line 203
    const-string v2, ", isFree="

    .line 204
    .line 205
    invoke-static {v1, v2, v0, v8, v9}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 206
    .line 207
    .line 208
    const-string v1, ", isChatEnabled="

    .line 209
    .line 210
    const-string v2, ", isDoubtEnabled="

    .line 211
    .line 212
    invoke-static {v1, v2, v0, v10, v11}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", isCommentDisabled="

    .line 216
    .line 217
    const-string v2, ", isDPPVideos="

    .line 218
    .line 219
    invoke-static {v1, v2, v0, v12, v13}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 220
    .line 221
    .line 222
    const-string v1, ", isDPPNotes="

    .line 223
    .line 224
    const-string v2, ", status="

    .line 225
    .line 226
    move/from16 v3, v16

    .line 227
    .line 228
    move-object/from16 v4, v21

    .line 229
    .line 230
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", batchSubjectId="

    .line 234
    .line 235
    const-string v2, ", topic="

    .line 236
    .line 237
    move-object/from16 v3, v17

    .line 238
    .line 239
    move-object/from16 v4, v18

    .line 240
    .line 241
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", date="

    .line 245
    .line 246
    const-string v2, ", startTime="

    .line 247
    .line 248
    move-object/from16 v3, v19

    .line 249
    .line 250
    move-object/from16 v4, v20

    .line 251
    .line 252
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v1, ", endTime="

    .line 256
    .line 257
    const-string v2, ", watchTime="

    .line 258
    .line 259
    move-object/from16 v3, v22

    .line 260
    .line 261
    invoke-static {v0, v1, v3, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v1, ", url="

    .line 265
    .line 266
    move-wide/from16 v2, v23

    .line 267
    .line 268
    move-object/from16 v4, v54

    .line 269
    .line 270
    invoke-static {v2, v3, v1, v4, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 271
    .line 272
    .line 273
    const-string v1, ", test="

    .line 274
    .line 275
    const-string v2, ", meetingId="

    .line 276
    .line 277
    move-object/from16 v3, v25

    .line 278
    .line 279
    move-object/from16 v4, v26

    .line 280
    .line 281
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, ", meetingPassword="

    .line 285
    .line 286
    const-string v2, ", streamId="

    .line 287
    .line 288
    move-object/from16 v3, v27

    .line 289
    .line 290
    move-object/from16 v4, v28

    .line 291
    .line 292
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v1, ", year="

    .line 296
    .line 297
    const-string v2, ", month="

    .line 298
    .line 299
    move/from16 v3, v29

    .line 300
    .line 301
    move/from16 v4, v30

    .line 302
    .line 303
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 304
    .line 305
    .line 306
    const-string v1, ", day="

    .line 307
    .line 308
    const-string v2, ", dayOfWeek="

    .line 309
    .line 310
    move-object/from16 v3, v31

    .line 311
    .line 312
    move/from16 v4, v32

    .line 313
    .line 314
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 315
    .line 316
    .line 317
    const-string v1, ", conversationId="

    .line 318
    .line 319
    const-string v2, ", currentlyActive="

    .line 320
    .line 321
    move-object/from16 v3, v33

    .line 322
    .line 323
    move/from16 v4, v34

    .line 324
    .line 325
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 326
    .line 327
    .line 328
    const-string v1, ", videoDetails="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v35

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", isBookmarked="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move/from16 v1, v36

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, ", isCompleted="

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v37

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", isPathshala="

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move/from16 v1, v38

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", timeline="

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v39

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, ", subjectId="

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v40

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ", dRoomId="

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, v41

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v1, ", videoStats="

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v42

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, ", chapterId="

    .line 409
    .line 410
    const-string v2, ", teachers="

    .line 411
    .line 412
    move-object/from16 v3, v43

    .line 413
    .line 414
    move-object/from16 v4, v44

    .line 415
    .line 416
    invoke-static {v1, v3, v2, v0, v4}, Lnsa1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    const-string v1, ", weeklyScheduleDateModel="

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v45

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, ", itemNotForDate="

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v46

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, ", _zoomHostId="

    .line 440
    .line 441
    const-string v2, ", classEndTime="

    .line 442
    .line 443
    move-object/from16 v3, v47

    .line 444
    .line 445
    move-object/from16 v4, v48

    .line 446
    .line 447
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, ", scheduleType="

    .line 451
    .line 452
    const-string v2, ", tag="

    .line 453
    .line 454
    move-object/from16 v3, v49

    .line 455
    .line 456
    move-object/from16 v4, v50

    .line 457
    .line 458
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const-string v1, ", hasAttachment="

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move/from16 v1, v51

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ", isSimulatedLecture="

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, v52

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v1, ", topicData="

    .line 482
    .line 483
    const-string v2, ")"

    .line 484
    .line 485
    move-object/from16 v3, v53

    .line 486
    .line 487
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedSchedule:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->restrictedTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->exerciseIds:Ljava/util/List;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;

    .line 51
    .line 52
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->homeworkIds:Ljava/util/List;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 79
    .line 80
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tags:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 101
    .line 102
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isFree:Z

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isChatEnabled:Z

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDoubtEnabled:Z

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCommentDisabled:Z

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPVideos:Z

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isDPPNotes:Z

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->status:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topic:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->date:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->watchTime:D

    .line 167
    .line 168
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->url:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->test:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->year:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->month:I

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->day:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dayOfWeek:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->currentlyActive:I

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 227
    .line 228
    if-nez v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    :goto_5
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isBookmarked:Z

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 246
    .line 247
    if-nez v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 254
    .line 255
    .line 256
    :goto_6
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isPathshala:Z

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->timeline:Ljava/util/List;

    .line 262
    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_7
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_8

    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Landroid/os/Parcelable;

    .line 284
    .line 285
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->subjectId:Lcom/penpencil/network/response/SubjectDetails;

    .line 290
    .line 291
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->videoStats:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 300
    .line 301
    if-nez v0, :cond_9

    .line 302
    .line 303
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 311
    .line 312
    .line 313
    :goto_9
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->teachers:Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;

    .line 324
    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 335
    .line 336
    .line 337
    :goto_a
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->tag:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->hasAttachment:Z

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 368
    .line 369
    if-nez p2, :cond_b

    .line 370
    .line 371
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_b
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 376
    .line 377
    .line 378
    :goto_b
    iget-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;->topicData:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method
