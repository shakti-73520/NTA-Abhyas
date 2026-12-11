.class public final Lcom/penpencil/network/response/TodayClassesData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008_\n\u0002\u0010\u0002\n\u0002\u00088\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00eb\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0006\u0010\u0012\u001a\u00020\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\n\u0012\u0006\u0010\u001f\u001a\u00020 \u0012\u0006\u0010!\u001a\u00020\u0003\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u0006\u0010#\u001a\u00020\u0003\u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010)\u001a\u00020*\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010-\u001a\u0004\u0018\u00010.\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0011\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020 J\n\u0010\u0094\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0096\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0097\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0098\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u0010\u0010\u0099\u0001\u001a\u0008\u0012\u0004\u0012\u00020\r0\nH\u00c6\u0003J\u0012\u0010\u009a\u0001\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\nH\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009c\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009d\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009e\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009f\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a1\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a2\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a5\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u00a8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\nH\u00c6\u0003J\n\u0010\u00a9\u0001\u001a\u00020 H\u00c6\u0003J\n\u0010\u00aa\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ab\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ac\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00ad\u0001\u001a\u0004\u0018\u00010%H\u00c6\u0003J\u000c\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\u000c\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00b0\u0001\u001a\u00020*H\u00c6\u0003J\n\u0010\u00b1\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b3\u0001\u001a\u0004\u0018\u00010.H\u00c6\u0003J\n\u0010\u00b4\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0012\u0010\u00b5\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u00b6\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010kJ\u0011\u0010\u00be\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0002\u0010oJ\u000c\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00a4\u0004\u0010\u00c2\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\n2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020\u00032\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010)\u001a\u00020*2\u0008\u0008\u0002\u0010+\u001a\u00020\u00052\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0008\u0002\u0010/\u001a\u00020\u00052\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00c3\u0001J\u0007\u0010\u00c4\u0001\u001a\u00020 J\u0017\u0010\u00c5\u0001\u001a\u00020\u00052\n\u0010\u00c6\u0001\u001a\u0005\u0018\u00010\u00c7\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00c8\u0001\u001a\u00020 H\u00d6\u0081\u0004J\u000b\u0010\u00c9\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u00ca\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u00cb\u0001\u001a\u00030\u00cc\u00012\u0007\u0010\u00cd\u0001\u001a\u00020 R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010@R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010GR\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010GR\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010GR\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010BR\u0016\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010BR\u0016\u0010\u0012\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010BR\u0016\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010BR\u0016\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010BR\u0016\u0010\u0015\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010BR\u0016\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010@R\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010@R\u0016\u0010\u0018\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010@R\u0016\u0010\u0019\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010@R\u001e\u0010\u001a\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010@\"\u0004\u0008O\u0010PR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010@R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010@R\u001c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010GR\u0016\u0010\u001f\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0016\u0010!\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010@R\u0016\u0010\"\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010@R\u0016\u0010#\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010@R\u0018\u0010$\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010ZR\u0018\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u0010@R\u0016\u0010)\u001a\u00020*8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010_R\u0016\u0010+\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010BR\u0018\u0010,\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010@R \u0010-\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u0016\u0010/\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010BR\u001e\u00100\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010GR\u0018\u00101\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010@R\u0018\u00102\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010@R\u0018\u00103\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010@R\u0018\u00104\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010@R\u0018\u00105\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010@R\u001a\u00106\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010l\u001a\u0004\u00086\u0010kR\u001a\u00107\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010l\u001a\u0004\u0008m\u0010kR\u001a\u00108\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010l\u001a\u0004\u00088\u0010kR\u001e\u00109\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010r\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\u001c\u0010:\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010@\"\u0004\u0008t\u0010PR\u001c\u0010;\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010@\"\u0004\u0008v\u0010PR\u001c\u0010<\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010@\"\u0004\u0008x\u0010PR\u0011\u0010y\u001a\u00020 8F\u00a2\u0006\u0006\u001a\u0004\u0008z\u0010UR\u0011\u0010{\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010@R\u0011\u0010}\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008~\u0010@R\u0012\u0010\u007f\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0001\u0010@R\u0013\u0010\u0081\u0001\u001a\u00020\'8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0082\u0001\u0010\\R\u0019\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0001\u0010GR\u0019\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0001\u0010GR\u0013\u0010\u0087\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0001\u0010@R\u0013\u0010\u0089\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010@R\u0013\u0010\u008b\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010@R\u001b\u0010\u0090\u0001\u001a\u00020\u00058F\u00a2\u0006\u000f\u0012\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0005\u0008\u0093\u0001\u0010B\u00a8\u0006\u00ce\u0001"
    }
    d2 = {
        "Lcom/penpencil/network/response/TodayClassesData;",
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
        "Lcom/penpencil/network/response/ExerciseIds2;",
        "homeworkIds",
        "Lcom/penpencil/network/response/HomeWorkIds;",
        "_tags",
        "Lcom/penpencil/network/response/Tag;",
        "isFree",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "isDPPVideos",
        "isDPPNotes",
        "status",
        "batchSubjectId",
        "topic",
        "day",
        "date",
        "startTime",
        "endTime",
        "timeline",
        "Lcom/penpencil/network/models/Timeline;",
        "__v",
        "",
        "meetingId",
        "meetingPassword",
        "url",
        "subjectId",
        "Lcom/penpencil/network/response/SubjectId;",
        "_videoDetails",
        "Lcom/penpencil/network/response/VideoDetails;",
        "conversationId",
        "watchTime",
        "",
        "isBookmarked",
        "dRoomId",
        "videoStats",
        "Lcom/penpencil/network/response/GetVideoStatsData;",
        "isPathshala",
        "_teachers",
        "_zoomHostId",
        "_tag",
        "scheduleType",
        "classActiveTime",
        "classEndTime",
        "isVideoLecture",
        "hasAttachment",
        "isSimulatedLecture",
        "_ratingCount",
        "_videoThumbnail",
        "_teacherName",
        "_ratingFeedback",
        "<init>",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "()J",
        "getUrlType",
        "getExerciseIds",
        "()Ljava/util/List;",
        "getHomeworkIds",
        "get_tags",
        "getStatus",
        "getBatchSubjectId",
        "getTopic",
        "getDay",
        "getDate",
        "setDate",
        "(Ljava/lang/String;)V",
        "getStartTime",
        "getEndTime",
        "getTimeline",
        "get__v",
        "()I",
        "getMeetingId",
        "getMeetingPassword",
        "getUrl",
        "getSubjectId",
        "()Lcom/penpencil/network/response/SubjectId;",
        "get_videoDetails",
        "()Lcom/penpencil/network/response/VideoDetails;",
        "getConversationId",
        "getWatchTime",
        "()D",
        "getDRoomId",
        "getVideoStats",
        "()Lcom/penpencil/network/response/GetVideoStatsData;",
        "setVideoStats",
        "(Lcom/penpencil/network/response/GetVideoStatsData;)V",
        "get_teachers",
        "get_zoomHostId",
        "get_tag",
        "getScheduleType",
        "getClassActiveTime",
        "getClassEndTime",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHasAttachment",
        "get_ratingCount",
        "()Ljava/lang/Integer;",
        "set_ratingCount",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "get_videoThumbnail",
        "set_videoThumbnail",
        "get_teacherName",
        "set_teacherName",
        "get_ratingFeedback",
        "set_ratingFeedback",
        "ratingCount",
        "getRatingCount",
        "_url",
        "get_url",
        "videoThumbnail",
        "getVideoThumbnail",
        "teacherName",
        "getTeacherName",
        "videoDetails",
        "getVideoDetails",
        "teachers",
        "getTeachers",
        "tags",
        "getTags",
        "tagId",
        "getTagId",
        "ratingFeedback",
        "getRatingFeedback",
        "zoomHostId",
        "getZoomHostId",
        "updateRating",
        "",
        "value",
        "areBothTimeNotEmpty",
        "getAreBothTimeNotEmpty$annotations",
        "()V",
        "getAreBothTimeNotEmpty",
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
        "copy",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/network/response/TodayClassesData;",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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
            "Lcom/penpencil/network/response/TodayClassesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __v:I
    .annotation runtime Lv741;
        value = "__v"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private _ratingCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _ratingFeedback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tag"
    .end annotation
.end field

.field private final _tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private _teacherName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _teachers:Ljava/util/List;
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

.field private final _videoDetails:Lcom/penpencil/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private _videoThumbnail:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private final classActiveTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "classActiveTime"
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

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dRoomId"
    .end annotation
.end field

.field private date:Ljava/lang/String;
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

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "exerciseIds"
    .end annotation
.end field

.field private final hasAttachment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "hasAttachment"
    .end annotation
.end field

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private final isVideoLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isVideoLecture"
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingId"
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingPassword"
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final subjectId:Lcom/penpencil/network/response/SubjectId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectId"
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "timeline"
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private videoStats:Lcom/penpencil/network/response/GetVideoStatsData;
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/network/response/TodayClassesData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/network/response/TodayClassesData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/network/response/SubjectId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/ExerciseIds2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Tag;",
            ">;ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/SubjectId;",
            "Lcom/penpencil/network/response/VideoDetails;",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/GetVideoStatsData;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v9, p19

    move-object/from16 v10, p22

    move-object/from16 v11, p24

    move-object/from16 v12, p25

    move-object/from16 v13, p26

    const-string v14, "_id"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "urlType"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "exerciseIds"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "homeworkIds"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "status"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "batchSubjectId"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "topic"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "day"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "date"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "timeline"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "meetingId"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "meetingPassword"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "url"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    move/from16 v1, p2

    .line 3
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    move-wide/from16 v14, p3

    .line 4
    iput-wide v14, v0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    .line 5
    iput-object v2, v0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    .line 7
    iput-object v4, v0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    move-object/from16 v1, p8

    .line 8
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    move/from16 v1, p9

    .line 9
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    move/from16 v1, p10

    .line 10
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    move/from16 v1, p11

    .line 11
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    move/from16 v1, p12

    .line 12
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    move/from16 v1, p13

    .line 13
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    move/from16 v1, p14

    .line 14
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    .line 15
    iput-object v5, v0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    .line 16
    iput-object v6, v0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    .line 17
    iput-object v7, v0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    .line 18
    iput-object v8, v0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    .line 19
    iput-object v9, v0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 20
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 21
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    .line 22
    iput-object v10, v0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    move/from16 v1, p23

    .line 23
    iput v1, v0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    .line 24
    iput-object v11, v0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    .line 25
    iput-object v12, v0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    .line 26
    iput-object v13, v0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    move-wide/from16 v1, p30

    .line 30
    iput-wide v1, v0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    move/from16 v1, p32

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    move-object/from16 v1, p33

    .line 32
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 33
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    move/from16 v1, p35

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    move-object/from16 v1, p36

    .line 35
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    move-object/from16 v1, p37

    .line 36
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 37
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 38
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 39
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 40
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 41
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    move-object/from16 v1, p43

    .line 42
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    move-object/from16 v1, p44

    .line 43
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 v1, p45

    .line 44
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    move-object/from16 v1, p46

    .line 45
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 46
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    move-object/from16 v1, p48

    .line 47
    iput-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 53

    move/from16 v0, p49

    move/from16 v1, p50

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    move-wide v7, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    and-int/lit8 v2, v0, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v12, v3

    goto :goto_1

    :cond_1
    move-object/from16 v12, p8

    :goto_1
    and-int/lit16 v2, v0, 0x800

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    move/from16 v17, v4

    goto :goto_2

    :cond_2
    move/from16 v17, p13

    :goto_2
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_3

    move/from16 v18, v4

    goto :goto_3

    :cond_3
    move/from16 v18, p14

    :goto_3
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_4

    move-object/from16 v32, v3

    goto :goto_4

    :cond_4
    move-object/from16 v32, p28

    :goto_4
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    const-wide/16 v5, 0x0

    move-wide/from16 v34, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v34, p30

    :goto_5
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_6

    move/from16 v36, v4

    goto :goto_6

    :cond_6
    move/from16 v36, p32

    :goto_6
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    .line 48
    const-string v2, ""

    if-eqz v0, :cond_7

    move-object/from16 v37, v2

    goto :goto_7

    :cond_7
    move-object/from16 v37, p33

    :goto_7
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_8

    move/from16 v39, v4

    goto :goto_8

    :cond_8
    move/from16 v39, p35

    :goto_8
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_9

    move-object/from16 v40, v3

    goto :goto_9

    :cond_9
    move-object/from16 v40, p36

    :goto_9
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_a

    move-object/from16 v41, v2

    goto :goto_a

    :cond_a
    move-object/from16 v41, p37

    :goto_a
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    move-object/from16 v42, v2

    goto :goto_b

    :cond_b
    move-object/from16 v42, p38

    :goto_b
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_c

    .line 49
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_c

    :cond_c
    move-object/from16 v43, p39

    :goto_c
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_d

    .line 50
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_d

    :cond_d
    move-object/from16 v44, p40

    :goto_d
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_e

    move-object/from16 v45, v3

    goto :goto_e

    :cond_e
    move-object/from16 v45, p41

    :goto_e
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_f

    move-object/from16 v46, v3

    goto :goto_f

    :cond_f
    move-object/from16 v46, p42

    :goto_f
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_10

    move-object/from16 v47, v3

    goto :goto_10

    :cond_10
    move-object/from16 v47, p43

    :goto_10
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_11

    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v48, v0

    goto :goto_11

    :cond_11
    move-object/from16 v48, p44

    :goto_11
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_12

    move-object/from16 v49, v3

    goto :goto_12

    :cond_12
    move-object/from16 v49, p45

    :goto_12
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_13

    move-object/from16 v50, v3

    goto :goto_13

    :cond_13
    move-object/from16 v50, p46

    :goto_13
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_14

    move-object/from16 v51, v3

    goto :goto_14

    :cond_14
    move-object/from16 v51, p47

    :goto_14
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_15

    move-object/from16 v52, v3

    :goto_15
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    move-object/from16 v33, p29

    move-object/from16 v38, p34

    goto :goto_16

    :cond_15
    move-object/from16 v52, p48

    goto :goto_15

    .line 52
    :goto_16
    invoke-direct/range {v4 .. v52}, Lcom/penpencil/network/response/TodayClassesData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/network/response/TodayClassesData;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/network/response/TodayClassesData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p49

    move/from16 v2, p50

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    move-object/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p49, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p49, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p49, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p49, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p49, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p49, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p49, v16

    move/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p49, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p49, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p49, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p49, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p49, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p49, v16

    move-object/from16 p16, v3

    move/from16 p51, v4

    if-eqz v16, :cond_1c

    iget-wide v3, v0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v3, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p49, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p49, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p49, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p42

    :goto_27
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p43

    :goto_28
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p44

    :goto_29
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p45

    :goto_2a
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p46

    :goto_2b
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p47

    :goto_2c
    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    move-object/from16 p49, v2

    :goto_2d
    move/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p39, p24

    move-object/from16 p40, p25

    move-object/from16 p41, p26

    move-object/from16 p42, p27

    move-object/from16 p43, p28

    move-object/from16 p44, p29

    move-object/from16 p45, p30

    move-object/from16 p46, p31

    move-object/from16 p47, p32

    move-object/from16 p48, v1

    move-wide/from16 p31, v3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p17

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, p2

    move-object/from16 p17, p16

    move-object/from16 p2, p1

    move-object/from16 p16, p3

    move/from16 p3, p51

    move-object/from16 p1, v0

    goto :goto_2e

    :cond_2d
    move-object/from16 p49, p48

    goto :goto_2d

    :goto_2e
    invoke-virtual/range {p1 .. p49}, Lcom/penpencil/network/response/TodayClassesData;->copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/network/response/TodayClassesData;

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

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/network/response/SubjectId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    return-wide v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Lcom/penpencil/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    return v0
.end method

.method public final component34()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component41()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component43()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/network/response/TodayClassesData;
    .locals 50
    .param p1    # Ljava/lang/String;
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
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/network/response/SubjectId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/ExerciseIds2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/HomeWorkIds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Tag;",
            ">;ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/Timeline;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/SubjectId;",
            "Lcom/penpencil/network/response/VideoDetails;",
            "Ljava/lang/String;",
            "DZ",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/GetVideoStatsData;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/network/response/TodayClassesData;"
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

    const-string v0, "exerciseIds"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeworkIds"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v5, p18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v9, p19

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeline"

    move-object/from16 v10, p22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v11, p24

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v12, p25

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v13, p26

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/network/response/TodayClassesData;

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p23

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-wide/from16 v31, p30

    move/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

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

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v49}, Lcom/penpencil/network/response/TodayClassesData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/network/response/TodayClassesData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/network/response/TodayClassesData;

    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    iget v3, p1, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassActiveTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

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
            "Lcom/penpencil/network/response/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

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
            "Lcom/penpencil/network/response/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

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

.method public final getRatingFeedback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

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

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/network/response/SubjectId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/network/response/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/network/response/Tag;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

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

.method public final getTeacherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/network/response/VideoDetails;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/network/response/VideoDetails;

    .line 8
    .line 9
    const v19, 0xffff

    .line 10
    .line 11
    .line 12
    const/16 v20, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    invoke-direct/range {v2 .. v20}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    return-object v1
.end method

.method public final getVideoStats()Lcom/penpencil/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoThumbnail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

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

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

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

.method public final get__v()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    .line 2
    .line 3
    return v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_ratingCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_ratingFeedback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_teacherName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_teachers()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_url()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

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

.method public final get_videoDetails()Lcom/penpencil/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_videoThumbnail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_zoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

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
    iget-wide v5, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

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
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    move v5, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :goto_1
    add-int/2addr v0, v5

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v5, p0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    move v5, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v5, v3

    .line 71
    :goto_2
    add-int/2addr v0, v5

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-boolean v5, p0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v5, v3

    .line 80
    :goto_3
    add-int/2addr v0, v5

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-boolean v5, p0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    move v5, v4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v5, v3

    .line 89
    :goto_4
    add-int/2addr v0, v5

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-boolean v5, p0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    move v5, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_5
    add-int/2addr v0, v5

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-boolean v5, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v5, v3

    .line 107
    :goto_6
    add-int/2addr v0, v5

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-boolean v5, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    move v5, v4

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move v5, v3

    .line 116
    :goto_7
    add-int/2addr v0, v5

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    move v5, v6

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_8
    add-int/2addr v0, v5

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v5, :cond_9

    .line 163
    .line 164
    move v5, v6

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_9
    add-int/2addr v0, v5

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v5, p0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    .line 179
    .line 180
    add-int/2addr v0, v5

    .line 181
    mul-int/2addr v0, v1

    .line 182
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    .line 201
    .line 202
    if-nez v5, :cond_a

    .line 203
    .line 204
    move v5, v6

    .line 205
    goto :goto_a

    .line 206
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/network/response/SubjectId;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    :goto_a
    add-int/2addr v0, v5

    .line 211
    mul-int/2addr v0, v1

    .line 212
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    .line 213
    .line 214
    if-nez v5, :cond_b

    .line 215
    .line 216
    move v5, v6

    .line 217
    goto :goto_b

    .line 218
    :cond_b
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoDetails;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    :goto_b
    add-int/2addr v0, v5

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget-object v5, p0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    .line 225
    .line 226
    if-nez v5, :cond_c

    .line 227
    .line 228
    move v5, v6

    .line 229
    goto :goto_c

    .line 230
    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    :goto_c
    add-int/2addr v0, v5

    .line 235
    mul-int/2addr v0, v1

    .line 236
    iget-wide v7, p0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    .line 237
    .line 238
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    ushr-long v9, v7, v2

    .line 243
    .line 244
    xor-long/2addr v7, v9

    .line 245
    long-to-int v2, v7

    .line 246
    add-int/2addr v0, v2

    .line 247
    mul-int/2addr v0, v1

    .line 248
    iget-boolean v2, p0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    move v2, v4

    .line 253
    goto :goto_d

    .line 254
    :cond_d
    move v2, v3

    .line 255
    :goto_d
    add-int/2addr v0, v2

    .line 256
    mul-int/2addr v0, v1

    .line 257
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v2, :cond_e

    .line 260
    .line 261
    move v2, v6

    .line 262
    goto :goto_e

    .line 263
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    :goto_e
    add-int/2addr v0, v2

    .line 268
    mul-int/2addr v0, v1

    .line 269
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 270
    .line 271
    if-nez v2, :cond_f

    .line 272
    .line 273
    move v2, v6

    .line 274
    goto :goto_f

    .line 275
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/network/response/GetVideoStatsData;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    :goto_f
    add-int/2addr v0, v2

    .line 280
    mul-int/2addr v0, v1

    .line 281
    iget-boolean v2, p0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    .line 282
    .line 283
    if-eqz v2, :cond_10

    .line 284
    .line 285
    move v3, v4

    .line 286
    :cond_10
    add-int/2addr v0, v3

    .line 287
    mul-int/2addr v0, v1

    .line 288
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    .line 289
    .line 290
    if-nez v2, :cond_11

    .line 291
    .line 292
    move v2, v6

    .line 293
    goto :goto_10

    .line 294
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    :goto_10
    add-int/2addr v0, v2

    .line 299
    mul-int/2addr v0, v1

    .line 300
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    .line 301
    .line 302
    if-nez v2, :cond_12

    .line 303
    .line 304
    move v2, v6

    .line 305
    goto :goto_11

    .line 306
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :goto_11
    add-int/2addr v0, v2

    .line 311
    mul-int/2addr v0, v1

    .line 312
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    .line 313
    .line 314
    if-nez v2, :cond_13

    .line 315
    .line 316
    move v2, v6

    .line 317
    goto :goto_12

    .line 318
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    :goto_12
    add-int/2addr v0, v2

    .line 323
    mul-int/2addr v0, v1

    .line 324
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    .line 325
    .line 326
    if-nez v2, :cond_14

    .line 327
    .line 328
    move v2, v6

    .line 329
    goto :goto_13

    .line 330
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    :goto_13
    add-int/2addr v0, v2

    .line 335
    mul-int/2addr v0, v1

    .line 336
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v2, :cond_15

    .line 339
    .line 340
    move v2, v6

    .line 341
    goto :goto_14

    .line 342
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    :goto_14
    add-int/2addr v0, v2

    .line 347
    mul-int/2addr v0, v1

    .line 348
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    .line 349
    .line 350
    if-nez v2, :cond_16

    .line 351
    .line 352
    move v2, v6

    .line 353
    goto :goto_15

    .line 354
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :goto_15
    add-int/2addr v0, v2

    .line 359
    mul-int/2addr v0, v1

    .line 360
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    .line 361
    .line 362
    if-nez v2, :cond_17

    .line 363
    .line 364
    move v2, v6

    .line 365
    goto :goto_16

    .line 366
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    :goto_16
    add-int/2addr v0, v2

    .line 371
    mul-int/2addr v0, v1

    .line 372
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    .line 373
    .line 374
    if-nez v2, :cond_18

    .line 375
    .line 376
    move v2, v6

    .line 377
    goto :goto_17

    .line 378
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    :goto_17
    add-int/2addr v0, v2

    .line 383
    mul-int/2addr v0, v1

    .line 384
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 385
    .line 386
    if-nez v2, :cond_19

    .line 387
    .line 388
    move v2, v6

    .line 389
    goto :goto_18

    .line 390
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    :goto_18
    add-int/2addr v0, v2

    .line 395
    mul-int/2addr v0, v1

    .line 396
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    .line 397
    .line 398
    if-nez v2, :cond_1a

    .line 399
    .line 400
    move v2, v6

    .line 401
    goto :goto_19

    .line 402
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    :goto_19
    add-int/2addr v0, v2

    .line 407
    mul-int/2addr v0, v1

    .line 408
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    .line 409
    .line 410
    if-nez v2, :cond_1b

    .line 411
    .line 412
    move v2, v6

    .line 413
    goto :goto_1a

    .line 414
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    :goto_1a
    add-int/2addr v0, v2

    .line 419
    mul-int/2addr v0, v1

    .line 420
    iget-object v2, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    .line 421
    .line 422
    if-nez v2, :cond_1c

    .line 423
    .line 424
    move v2, v6

    .line 425
    goto :goto_1b

    .line 426
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    :goto_1b
    add-int/2addr v0, v2

    .line 431
    mul-int/2addr v0, v1

    .line 432
    iget-object v1, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    .line 433
    .line 434
    if-nez v1, :cond_1d

    .line 435
    .line 436
    goto :goto_1c

    .line 437
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    :goto_1c
    add-int/2addr v0, v6

    .line 442
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideoLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoStats(Lcom/penpencil/network/response/GetVideoStatsData;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-void
.end method

.method public final set_ratingCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_ratingFeedback(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_teacherName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_videoThumbnail(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 51
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    .line 8
    .line 9
    iget-object v5, v0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    .line 30
    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v14

    .line 52
    .line 53
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, v14

    .line 56
    .line 57
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 v23, v14

    .line 60
    .line 61
    iget v14, v0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    .line 62
    .line 63
    move/from16 v24, v14

    .line 64
    .line 65
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v25, v14

    .line 68
    .line 69
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v26, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v14

    .line 76
    .line 77
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    .line 78
    .line 79
    move-object/from16 v28, v14

    .line 80
    .line 81
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    .line 82
    .line 83
    move-object/from16 v29, v14

    .line 84
    .line 85
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v14

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-wide v14, v0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    .line 92
    .line 93
    move-wide/from16 v32, v14

    .line 94
    .line 95
    iget-boolean v14, v0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    .line 96
    .line 97
    iget-object v15, v0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    .line 98
    .line 99
    move/from16 v34, v14

    .line 100
    .line 101
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 102
    .line 103
    move-object/from16 v35, v14

    .line 104
    .line 105
    iget-boolean v14, v0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    .line 106
    .line 107
    move/from16 v36, v14

    .line 108
    .line 109
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v37, v14

    .line 112
    .line 113
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v38, v14

    .line 116
    .line 117
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v39, v14

    .line 120
    .line 121
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v40, v14

    .line 124
    .line 125
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v41, v14

    .line 128
    .line 129
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v42, v14

    .line 132
    .line 133
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    .line 134
    .line 135
    move-object/from16 v43, v14

    .line 136
    .line 137
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    .line 138
    .line 139
    move-object/from16 v44, v14

    .line 140
    .line 141
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 142
    .line 143
    move-object/from16 v45, v14

    .line 144
    .line 145
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    .line 146
    .line 147
    move-object/from16 v46, v14

    .line 148
    .line 149
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v47, v14

    .line 152
    .line 153
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    .line 154
    .line 155
    move-object/from16 v48, v14

    .line 156
    .line 157
    iget-object v14, v0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, ", restrictedSchedule="

    .line 160
    .line 161
    move-object/from16 v49, v14

    .line 162
    .line 163
    const-string v14, ", restrictedTime="

    .line 164
    .line 165
    move-object/from16 v50, v15

    .line 166
    .line 167
    const-string v15, "TodayClassesData(_id="

    .line 168
    .line 169
    invoke-static {v15, v1, v0, v14, v2}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v1, ", urlType="

    .line 174
    .line 175
    invoke-static {v3, v4, v1, v5, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", exerciseIds="

    .line 179
    .line 180
    const-string v2, ", homeworkIds="

    .line 181
    .line 182
    invoke-static {v1, v2, v0, v6, v7}, Lak9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    const-string v1, ", _tags="

    .line 186
    .line 187
    const-string v2, ", isFree="

    .line 188
    .line 189
    invoke-static {v1, v2, v0, v8, v9}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 190
    .line 191
    .line 192
    const-string v1, ", isChatEnabled="

    .line 193
    .line 194
    const-string v2, ", isDoubtEnabled="

    .line 195
    .line 196
    invoke-static {v1, v2, v0, v10, v11}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 197
    .line 198
    .line 199
    const-string v1, ", isCommentDisabled="

    .line 200
    .line 201
    const-string v2, ", isDPPVideos="

    .line 202
    .line 203
    invoke-static {v1, v2, v0, v12, v13}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 204
    .line 205
    .line 206
    const-string v1, ", isDPPNotes="

    .line 207
    .line 208
    const-string v2, ", status="

    .line 209
    .line 210
    move/from16 v3, v16

    .line 211
    .line 212
    move-object/from16 v4, v30

    .line 213
    .line 214
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", batchSubjectId="

    .line 218
    .line 219
    const-string v2, ", topic="

    .line 220
    .line 221
    move-object/from16 v3, v17

    .line 222
    .line 223
    move-object/from16 v4, v18

    .line 224
    .line 225
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v1, ", day="

    .line 229
    .line 230
    const-string v2, ", date="

    .line 231
    .line 232
    move-object/from16 v3, v19

    .line 233
    .line 234
    move-object/from16 v4, v20

    .line 235
    .line 236
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v1, ", startTime="

    .line 240
    .line 241
    const-string v2, ", endTime="

    .line 242
    .line 243
    move-object/from16 v3, v21

    .line 244
    .line 245
    move-object/from16 v4, v22

    .line 246
    .line 247
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, ", timeline="

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v23

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", __v="

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move/from16 v1, v24

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", meetingId="

    .line 271
    .line 272
    const-string v2, ", meetingPassword="

    .line 273
    .line 274
    move-object/from16 v3, v25

    .line 275
    .line 276
    move-object/from16 v4, v26

    .line 277
    .line 278
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", url="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v27

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", subjectId="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v28

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", _videoDetails="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v29

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", conversationId="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v31

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", watchTime="

    .line 322
    .line 323
    const-string v2, ", isBookmarked="

    .line 324
    .line 325
    move-wide/from16 v3, v32

    .line 326
    .line 327
    invoke-static {v3, v4, v1, v2, v0}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 328
    .line 329
    .line 330
    const-string v1, ", dRoomId="

    .line 331
    .line 332
    const-string v2, ", videoStats="

    .line 333
    .line 334
    move/from16 v3, v34

    .line 335
    .line 336
    move-object/from16 v4, v50

    .line 337
    .line 338
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v35

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", isPathshala="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move/from16 v1, v36

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", _teachers="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ", _zoomHostId="

    .line 362
    .line 363
    const-string v2, ", _tag="

    .line 364
    .line 365
    move-object/from16 v3, v37

    .line 366
    .line 367
    move-object/from16 v4, v38

    .line 368
    .line 369
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    const-string v1, ", scheduleType="

    .line 373
    .line 374
    const-string v2, ", classActiveTime="

    .line 375
    .line 376
    move-object/from16 v3, v39

    .line 377
    .line 378
    move-object/from16 v4, v40

    .line 379
    .line 380
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v1, ", classEndTime="

    .line 384
    .line 385
    const-string v2, ", isVideoLecture="

    .line 386
    .line 387
    move-object/from16 v3, v41

    .line 388
    .line 389
    move-object/from16 v4, v42

    .line 390
    .line 391
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v1, ", hasAttachment="

    .line 395
    .line 396
    const-string v2, ", isSimulatedLecture="

    .line 397
    .line 398
    move-object/from16 v3, v43

    .line 399
    .line 400
    move-object/from16 v4, v44

    .line 401
    .line 402
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 403
    .line 404
    .line 405
    const-string v1, ", _ratingCount="

    .line 406
    .line 407
    const-string v2, ", _videoThumbnail="

    .line 408
    .line 409
    move-object/from16 v3, v45

    .line 410
    .line 411
    move-object/from16 v4, v46

    .line 412
    .line 413
    invoke-static {v3, v4, v1, v2, v0}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 414
    .line 415
    .line 416
    const-string v1, ", _teacherName="

    .line 417
    .line 418
    const-string v2, ", _ratingFeedback="

    .line 419
    .line 420
    move-object/from16 v3, v47

    .line 421
    .line 422
    move-object/from16 v4, v48

    .line 423
    .line 424
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v1, ")"

    .line 428
    .line 429
    move-object/from16 v2, v49

    .line 430
    .line 431
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0
.end method

.method public final updateRating(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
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
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedSchedule:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/penpencil/network/response/TodayClassesData;->restrictedTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->exerciseIds:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/penpencil/network/response/ExerciseIds2;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/network/response/ExerciseIds2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->homeworkIds:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/penpencil/network/response/HomeWorkIds;

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/network/response/HomeWorkIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_tags:Ljava/util/List;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/penpencil/network/response/Tag;

    .line 95
    .line 96
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/network/response/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_3
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isFree:Z

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isChatEnabled:Z

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDoubtEnabled:Z

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isCommentDisabled:Z

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPVideos:Z

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isDPPNotes:Z

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->status:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->batchSubjectId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->topic:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->day:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->date:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->startTime:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->endTime:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->timeline:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/penpencil/network/models/Timeline;

    .line 182
    .line 183
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/network/models/Timeline;->writeToParcel(Landroid/os/Parcel;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    iget v0, p0, Lcom/penpencil/network/response/TodayClassesData;->__v:I

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingId:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->meetingPassword:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->url:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->subjectId:Lcom/penpencil/network/response/SubjectId;

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/network/response/SubjectId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 219
    .line 220
    .line 221
    :goto_5
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoDetails:Lcom/penpencil/network/response/VideoDetails;

    .line 222
    .line 223
    if-nez v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/network/response/VideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->conversationId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-wide v3, p0, Lcom/penpencil/network/response/TodayClassesData;->watchTime:D

    .line 241
    .line 242
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 243
    .line 244
    .line 245
    iget-boolean v0, p0, Lcom/penpencil/network/response/TodayClassesData;->isBookmarked:Z

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->dRoomId:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/penpencil/network/response/TodayClassesData;->videoStats:Lcom/penpencil/network/response/GetVideoStatsData;

    .line 256
    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/network/response/GetVideoStatsData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 267
    .line 268
    .line 269
    :goto_7
    iget-boolean p2, p0, Lcom/penpencil/network/response/TodayClassesData;->isPathshala:Z

    .line 270
    .line 271
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_teachers:Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_zoomHostId:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_tag:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->scheduleType:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->classActiveTime:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->classEndTime:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->isVideoLecture:Ljava/lang/Boolean;

    .line 305
    .line 306
    if-nez p2, :cond_8

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_8
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 313
    .line 314
    .line 315
    :goto_8
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->hasAttachment:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-nez p2, :cond_9

    .line 318
    .line 319
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 324
    .line 325
    .line 326
    :goto_9
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 327
    .line 328
    if-nez p2, :cond_a

    .line 329
    .line 330
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_a
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 335
    .line 336
    .line 337
    :goto_a
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingCount:Ljava/lang/Integer;

    .line 338
    .line 339
    if-nez p2, :cond_b

    .line 340
    .line 341
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_b
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 346
    .line 347
    .line 348
    :goto_b
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_videoThumbnail:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_teacherName:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/penpencil/network/response/TodayClassesData;->_ratingFeedback:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method
