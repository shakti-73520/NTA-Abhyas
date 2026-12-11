.class public final Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008u\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010#\u001a\u00020 \u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020 \u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0005\u0012\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\n\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000103\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0005\u00a2\u0006\u0004\u0008:\u0010;J\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\t\u0010x\u001a\u00020\u0005H\u00c6\u0003J\t\u0010y\u001a\u00020\u0007H\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\t\u0010|\u001a\u00020\u0005H\u00c6\u0003J\t\u0010}\u001a\u00020\u0005H\u00c6\u0003J\t\u0010~\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0019H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008e\u0001\u001a\u00020 H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020 H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0001\u001a\u00020 H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020 H\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010\'H\u00c6\u0003J\n\u0010\u0095\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0011\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010]J\n\u0010\u0097\u0001\u001a\u00020\u0005H\u00c6\u0003J\u0012\u0010\u0098\u0001\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009a\u0001\u001a\u0004\u0018\u00010/H\u00c6\u0003J\u000c\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u009c\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\nH\u00c6\u0003J\u000c\u0010\u009d\u0001\u001a\u0004\u0018\u000103H\u00c6\u0003J\u000c\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a1\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a2\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u00a3\u0001\u001a\u00020\u0005H\u00c6\u0003J\u008e\u0004\u0010\u00a4\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00032\u0008\u0008\u0002\u0010#\u001a\u00020 2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010%\u001a\u00020 2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u00052\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010*\u001a\u00020\u00052\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\n2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u00109\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00a5\u0001J\u0007\u0010\u00a6\u0001\u001a\u00020 J\u0017\u0010\u00a7\u0001\u001a\u00020\u00052\n\u0010\u00a8\u0001\u001a\u0005\u0018\u00010\u00a9\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00aa\u0001\u001a\u00020 H\u00d6\u0081\u0004J\u000b\u0010\u00ab\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u00ac\u0001\u001a\u00030\u00ad\u00012\u0008\u0010\u00ae\u0001\u001a\u00030\u00af\u00012\u0007\u0010\u00b0\u0001\u001a\u00020 R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010=R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0016\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010AR\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010AR\u0016\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010AR\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010AR\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010AR\u0016\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010AR\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010=R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010=R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010=R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010=R\u0016\u0010\u0016\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010=R\u0016\u0010\u0017\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010=R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010=R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010=R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010=R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010=R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010=R\u0016\u0010\u001f\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0016\u0010!\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010UR\u0016\u0010\"\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010=R\u0016\u0010#\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010UR\u0018\u0010$\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010=R\u0016\u0010%\u001a\u00020 8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010UR\u0018\u0010&\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010\\R\u0016\u0010(\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010AR\u001a\u0010)\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010^\u001a\u0004\u0008)\u0010]R\u0016\u0010*\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010AR\u001e\u0010+\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010FR\u0018\u0010-\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010=R \u0010.\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR\u0018\u00100\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010=R\u001e\u00101\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010FR\u0018\u00102\u001a\u0004\u0018\u0001038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010hR\u0018\u00104\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008i\u0010=R\u0018\u00105\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010=R\u0018\u00106\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010=R\u0018\u00107\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008l\u0010=R\u0018\u00108\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008m\u0010=R\u0016\u00109\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008n\u0010AR\u0011\u0010o\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010=R\u0017\u0010q\u001a\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010AR\u0011\u0010u\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010=\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "",
        "urlType",
        "tags",
        "",
        "Lcom/penpencil/player/network/response/Tag;",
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
        "Lcom/penpencil/player/network/response/VideoDetails;",
        "isBookmarked",
        "isCompleted",
        "isPathshala",
        "timeline",
        "Lcom/penpencil/player/network/models/Timeline;",
        "dRoomId",
        "videoStats",
        "Lcom/penpencil/player/network/response/GetVideoStatsData;",
        "chapterId",
        "teachers",
        "weeklyScheduleDateModel",
        "Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;",
        "itemNotForDate",
        "_zoomHostId",
        "classEndTime",
        "scheduleType",
        "tag",
        "hasAttachment",
        "<init>",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "getRestrictedSchedule",
        "()Z",
        "getRestrictedTime",
        "()J",
        "getUrlType",
        "getTags",
        "()Ljava/util/List;",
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
        "()Lcom/penpencil/player/network/response/VideoDetails;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTimeline",
        "getDRoomId",
        "getVideoStats",
        "()Lcom/penpencil/player/network/response/GetVideoStatsData;",
        "setVideoStats",
        "(Lcom/penpencil/player/network/response/GetVideoStatsData;)V",
        "getChapterId",
        "getTeachers",
        "getWeeklyScheduleDateModel",
        "()Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;",
        "getItemNotForDate",
        "get_zoomHostId",
        "getClassEndTime",
        "getScheduleType",
        "getTag",
        "getHasAttachment",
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
        "copy",
        "(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;",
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
        "uxcc_pwProdRelease"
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;",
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

.field private final hasAttachment:Z
    .annotation runtime Lv741;
        value = "hasAttachment"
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
            "Lcom/penpencil/player/network/response/Tag;",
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
            "Lcom/penpencil/player/network/models/Timeline;",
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

.field private final videoDetails:Lcom/penpencil/player/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;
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

.field private final weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;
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

    new-instance v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData$Creator;

    invoke-direct {v0}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    .line 1
    const/16 v49, 0x1fff

    const/16 v50, 0x0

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

    const-wide/16 v19, 0x0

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

    const/16 v48, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v50}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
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
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/player/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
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
    .param p38    # Lcom/penpencil/player/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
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
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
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
            "Lcom/penpencil/player/network/response/Tag;",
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
            "Lcom/penpencil/player/network/response/VideoDetails;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/GetVideoStatsData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p13

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    move-object/from16 v3, p18

    move-object/from16 v4, p28

    const-string v5, "_id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "urlType"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "tags"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    .line 5
    iput-wide p3, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    move/from16 p1, p10

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    move/from16 p1, p11

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    .line 14
    iput-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 17
    iput-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    .line 18
    iput-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 19
    iput-object v3, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    move-wide/from16 p1, p19

    .line 20
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 24
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    move/from16 p1, p26

    .line 26
    iput p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    move/from16 p1, p27

    .line 27
    iput p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    .line 28
    iput-object v4, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    move/from16 p1, p29

    .line 29
    iput p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    move-object/from16 p1, p30

    .line 30
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    move/from16 p1, p31

    .line 31
    iput p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    move/from16 p1, p33

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    move-object/from16 p1, p34

    .line 34
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    move/from16 p1, p35

    .line 35
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    move-object/from16 p1, p36

    .line 36
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    move-object/from16 p1, p37

    .line 37
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 38
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    move-object/from16 p1, p39

    .line 39
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 40
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    move-object/from16 p1, p41

    .line 41
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    move-object/from16 p1, p42

    .line 42
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 43
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 44
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 45
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 46
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    move/from16 p1, p47

    .line 47
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v0, p48

    move/from16 v1, p49

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 48
    const-string v2, "toString(...)"

    .line 49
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

    .line 50
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 51
    sget-object v8, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 52
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    .line 53
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_c
    move-object/from16 v4, p14

    :goto_c
    move-object/from16 p50, v2

    and-int/lit16 v2, v0, 0x2000

    const/16 v16, 0x0

    if-eqz v2, :cond_d

    move-object/from16 v2, v16

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 54
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    .line 55
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    .line 56
    sget-object v18, Lzx81;->a:Lzx81;

    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const-wide/16 v19, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v19, p19

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    .line 57
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_12
    move-object/from16 v21, p21

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    .line 58
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_13

    :cond_13
    move-object/from16 v22, p22

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    .line 59
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_14

    :cond_14
    move-object/from16 v23, p23

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    .line 60
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_15

    :cond_15
    move-object/from16 v24, p24

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    .line 61
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_16

    :cond_16
    move-object/from16 v25, p25

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    const/16 v26, 0x0

    goto :goto_17

    :cond_17
    move/from16 v26, p26

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    const/16 v27, 0x0

    goto :goto_18

    :cond_18
    move/from16 v27, p27

    :goto_18
    const/high16 v28, 0x2000000

    and-int v28, v0, v28

    if-eqz v28, :cond_19

    .line 62
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_19

    :cond_19
    move-object/from16 v28, p28

    :goto_19
    const/high16 v29, 0x4000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1a

    const/16 v29, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v29, p29

    :goto_1a
    const/high16 v30, 0x8000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1b

    .line 63
    sget-object v30, Lzx81;->a:Lzx81;

    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v30

    goto :goto_1b

    :cond_1b
    move-object/from16 v30, p30

    :goto_1b
    const/high16 v31, 0x10000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1c

    const/16 v31, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v31, p31

    :goto_1c
    const/high16 v32, 0x20000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1d

    move-object/from16 v32, v16

    goto :goto_1d

    :cond_1d
    move-object/from16 v32, p32

    :goto_1d
    const/high16 v33, 0x40000000    # 2.0f

    and-int v33, v0, v33

    if-eqz v33, :cond_1e

    const/16 v33, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v33, p33

    :goto_1e
    const/high16 v34, -0x80000000

    and-int v0, v0, v34

    if-eqz v0, :cond_1f

    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p34

    :goto_1f
    and-int/lit8 v34, v1, 0x1

    if-eqz v34, :cond_20

    const/16 v34, 0x0

    goto :goto_20

    :cond_20
    move/from16 v34, p35

    :goto_20
    and-int/lit8 v35, v1, 0x2

    if-eqz v35, :cond_21

    .line 65
    sget-object v35, Ld1x;->a:Ld1x;

    goto :goto_21

    :cond_21
    move-object/from16 v35, p36

    :goto_21
    and-int/lit8 v36, v1, 0x4

    if-eqz v36, :cond_22

    .line 66
    sget-object v36, Lzx81;->a:Lzx81;

    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v36

    goto :goto_22

    :cond_22
    move-object/from16 v36, p37

    :goto_22
    and-int/lit8 v37, v1, 0x8

    if-eqz v37, :cond_23

    move-object/from16 v37, v16

    goto :goto_23

    :cond_23
    move-object/from16 v37, p38

    :goto_23
    and-int/lit8 v38, v1, 0x10

    if-eqz v38, :cond_24

    move-object/from16 v38, v16

    goto :goto_24

    :cond_24
    move-object/from16 v38, p39

    :goto_24
    and-int/lit8 v39, v1, 0x20

    if-eqz v39, :cond_25

    move-object/from16 v39, v16

    goto :goto_25

    :cond_25
    move-object/from16 v39, p40

    :goto_25
    and-int/lit8 v40, v1, 0x40

    if-eqz v40, :cond_26

    move-object/from16 v40, v16

    goto :goto_26

    :cond_26
    move-object/from16 v40, p41

    :goto_26
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    move-object/from16 v0, v16

    goto :goto_27

    :cond_27
    move-object/from16 v0, p42

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    .line 67
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p43

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    goto :goto_29

    :cond_29
    move-object/from16 v16, p44

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    .line 68
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p45

    :goto_2a
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    .line 69
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p46

    :goto_2b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2c

    const/16 p48, 0x0

    :goto_2c
    move-object/from16 p1, p0

    move-object/from16 p16, p2

    move-object/from16 p35, p3

    move-object/from16 p43, p4

    move-object/from16 p44, p5

    move-object/from16 p46, p6

    move-object/from16 p2, p50

    move-object/from16 p47, v0

    move-object/from16 p17, v2

    move/from16 p3, v3

    move-object/from16 p15, v4

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p45, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-wide/from16 p20, v19

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move/from16 p27, v26

    move/from16 p28, v27

    move-object/from16 p29, v28

    move/from16 p30, v29

    move-object/from16 p31, v30

    move/from16 p32, v31

    move-object/from16 p33, v32

    move/from16 p34, v33

    move/from16 p36, v34

    move-object/from16 p37, v35

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    move-object/from16 p41, v39

    move-object/from16 p42, v40

    goto :goto_2d

    :cond_2c
    move/from16 p48, p47

    goto :goto_2c

    .line 70
    :goto_2d
    invoke-direct/range {p1 .. p48}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p48

    move/from16 v2, p49

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-boolean v10, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p13

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p14

    :goto_c
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p15

    :goto_d
    move-object/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p48, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p48, v16

    move-object/from16 p5, v3

    move/from16 p50, v4

    if-eqz v16, :cond_11

    iget-wide v3, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    goto :goto_11

    :cond_11
    move-wide/from16 v3, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p48, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p48, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p48, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p48, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p48, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p48, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    goto :goto_17

    :cond_17
    move/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p48, v16

    move/from16 p12, v1

    if-eqz v16, :cond_18

    iget v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    goto :goto_18

    :cond_18
    move/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p48, v16

    move/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p48, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p48, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p48, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p48, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p48, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p48, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p38

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p39

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p40

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p41

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p42

    :goto_27
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p43

    :goto_28
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p44

    :goto_29
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p45

    :goto_2a
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p46

    :goto_2b
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2c

    iget-boolean v2, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    move/from16 p48, v2

    :goto_2c
    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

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

    move-object/from16 p47, v1

    move-wide/from16 p20, v3

    move-object/from16 p18, p4

    move-object/from16 p17, p5

    move-object/from16 p19, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move-object/from16 p31, p16

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p16, p3

    move/from16 p3, p50

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2d

    :cond_2c
    move/from16 p48, p47

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {p1 .. p48}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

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

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    return-wide v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    return v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    return v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    return v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    return-wide v0
.end method

.method public final component30()Lcom/penpencil/player/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    return v0
.end method

.method public final component32()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    return v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component36()Lcom/penpencil/player/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component39()Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;
    .locals 49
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
    .param p13    # Ljava/lang/String;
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
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/player/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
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
    .param p38    # Lcom/penpencil/player/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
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
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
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
            "Lcom/penpencil/player/network/response/Tag;",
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
            "Lcom/penpencil/player/network/response/VideoDetails;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/GetVideoStatsData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;"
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

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v5, p28

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v30, p29

    move-object/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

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

    move/from16 v48, p47

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v29, v5

    move/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v1 .. v48}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/player/network/response/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    iget v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    iget v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    iget v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    iget v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    if-eq v1, p1, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlyActive()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDayOfWeek()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getItemNotForDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStreamId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/player/network/response/Tag;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Tag;->get_id()Ljava/lang/String;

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
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTest()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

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
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/player/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWeeklyScheduleDateModel()Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    .line 2
    .line 3
    return v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_zoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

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
    iget-wide v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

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
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v5, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    move v5, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v3

    .line 52
    :goto_1
    add-int/2addr v0, v5

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move v5, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v3

    .line 61
    :goto_2
    add-int/2addr v0, v5

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move v5, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v3

    .line 70
    :goto_3
    add-int/2addr v0, v5

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    move v5, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v3

    .line 79
    :goto_4
    add-int/2addr v0, v5

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    .line 82
    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    move v5, v4

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v5, v3

    .line 88
    :goto_5
    add-int/2addr v0, v5

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    .line 91
    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    move v5, v4

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v5, v3

    .line 97
    :goto_6
    add-int/2addr v0, v5

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    move v5, v6

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_7
    add-int/2addr v0, v5

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v5, :cond_8

    .line 121
    .line 122
    move v5, v6

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    :goto_8
    add-int/2addr v0, v5

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v5, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0, v1, v5}, Lms00;->a(IILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v7, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    ushr-long v9, v7, v2

    .line 155
    .line 156
    xor-long/2addr v7, v9

    .line 157
    long-to-int v2, v7

    .line 158
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    move v2, v6

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_9
    add-int/2addr v0, v2

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v2, :cond_a

    .line 175
    .line 176
    move v2, v6

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_a
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    .line 221
    .line 222
    add-int/2addr v0, v2

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    .line 225
    .line 226
    add-int/2addr v0, v2

    .line 227
    mul-int/2addr v0, v1

    .line 228
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    .line 235
    .line 236
    add-int/2addr v0, v2

    .line 237
    mul-int/2addr v0, v1

    .line 238
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 239
    .line 240
    if-nez v2, :cond_e

    .line 241
    .line 242
    move v2, v6

    .line 243
    goto :goto_e

    .line 244
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    :goto_e
    add-int/2addr v0, v2

    .line 249
    mul-int/2addr v0, v1

    .line 250
    iget v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    .line 251
    .line 252
    add-int/2addr v0, v2

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 255
    .line 256
    if-nez v2, :cond_f

    .line 257
    .line 258
    move v2, v6

    .line 259
    goto :goto_f

    .line 260
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    :goto_f
    add-int/2addr v0, v2

    .line 265
    mul-int/2addr v0, v1

    .line 266
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    .line 267
    .line 268
    if-eqz v2, :cond_10

    .line 269
    .line 270
    move v2, v4

    .line 271
    goto :goto_10

    .line 272
    :cond_10
    move v2, v3

    .line 273
    :goto_10
    add-int/2addr v0, v2

    .line 274
    mul-int/2addr v0, v1

    .line 275
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 276
    .line 277
    if-nez v2, :cond_11

    .line 278
    .line 279
    move v2, v6

    .line 280
    goto :goto_11

    .line 281
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    :goto_11
    add-int/2addr v0, v2

    .line 286
    mul-int/2addr v0, v1

    .line 287
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    .line 288
    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    move v2, v4

    .line 292
    goto :goto_12

    .line 293
    :cond_12
    move v2, v3

    .line 294
    :goto_12
    add-int/2addr v0, v2

    .line 295
    mul-int/2addr v0, v1

    .line 296
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    .line 297
    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    move v2, v6

    .line 301
    goto :goto_13

    .line 302
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_13
    add-int/2addr v0, v2

    .line 307
    mul-int/2addr v0, v1

    .line 308
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v2, :cond_14

    .line 311
    .line 312
    move v2, v6

    .line 313
    goto :goto_14

    .line 314
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    :goto_14
    add-int/2addr v0, v2

    .line 319
    mul-int/2addr v0, v1

    .line 320
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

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
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/GetVideoStatsData;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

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
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v2, :cond_1d

    .line 419
    .line 420
    goto :goto_1d

    .line 421
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    :goto_1d
    add-int/2addr v0, v6

    .line 426
    mul-int/2addr v0, v1

    .line 427
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    .line 428
    .line 429
    if-eqz v1, :cond_1e

    .line 430
    .line 431
    move v3, v4

    .line 432
    :cond_1e
    add-int/2addr v0, v3

    .line 433
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCompleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setVideoStats(Lcom/penpencil/player/network/response/GetVideoStatsData;)V
    .locals 0
    .param p1    # Lcom/penpencil/player/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 50
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    .line 8
    .line 9
    iget-object v5, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    .line 20
    .line 21
    iget-boolean v11, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    .line 24
    .line 25
    iget-object v13, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v20, v14

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-wide v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    .line 48
    .line 49
    move-wide/from16 v21, v14

    .line 50
    .line 51
    iget-object v14, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v23, v15

    .line 56
    .line 57
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v24, v15

    .line 60
    .line 61
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v25, v15

    .line 64
    .line 65
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v26, v15

    .line 68
    .line 69
    iget v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    .line 70
    .line 71
    move/from16 v27, v15

    .line 72
    .line 73
    iget v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    .line 74
    .line 75
    move/from16 v28, v15

    .line 76
    .line 77
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v29, v15

    .line 80
    .line 81
    iget v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    .line 82
    .line 83
    move/from16 v30, v15

    .line 84
    .line 85
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v31, v15

    .line 88
    .line 89
    iget v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    .line 90
    .line 91
    move/from16 v32, v15

    .line 92
    .line 93
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 94
    .line 95
    move-object/from16 v33, v15

    .line 96
    .line 97
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    .line 98
    .line 99
    move/from16 v34, v15

    .line 100
    .line 101
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 102
    .line 103
    move-object/from16 v35, v15

    .line 104
    .line 105
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    .line 106
    .line 107
    move/from16 v36, v15

    .line 108
    .line 109
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v37, v15

    .line 112
    .line 113
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v38, v15

    .line 116
    .line 117
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 118
    .line 119
    move-object/from16 v39, v15

    .line 120
    .line 121
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v40, v15

    .line 124
    .line 125
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 126
    .line 127
    move-object/from16 v41, v15

    .line 128
    .line 129
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    .line 130
    .line 131
    move-object/from16 v42, v15

    .line 132
    .line 133
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v43, v15

    .line 136
    .line 137
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v44, v15

    .line 140
    .line 141
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v45, v15

    .line 144
    .line 145
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v46, v15

    .line 148
    .line 149
    iget-object v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 150
    .line 151
    move-object/from16 v47, v15

    .line 152
    .line 153
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    .line 154
    .line 155
    const-string v0, ", restrictedSchedule="

    .line 156
    .line 157
    move/from16 v48, v15

    .line 158
    .line 159
    const-string v15, ", restrictedTime="

    .line 160
    .line 161
    move-object/from16 v49, v14

    .line 162
    .line 163
    const-string v14, "PlayerWeeklyScheduleData(_id="

    .line 164
    .line 165
    invoke-static {v14, v1, v0, v15, v2}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, ", urlType="

    .line 170
    .line 171
    invoke-static {v3, v4, v1, v5, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 172
    .line 173
    .line 174
    const-string v1, ", tags="

    .line 175
    .line 176
    const-string v2, ", isFree="

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v6, v7}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 179
    .line 180
    .line 181
    const-string v1, ", isChatEnabled="

    .line 182
    .line 183
    const-string v2, ", isDoubtEnabled="

    .line 184
    .line 185
    invoke-static {v1, v2, v0, v8, v9}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 186
    .line 187
    .line 188
    const-string v1, ", isCommentDisabled="

    .line 189
    .line 190
    const-string v2, ", isDPPVideos="

    .line 191
    .line 192
    invoke-static {v1, v2, v0, v10, v11}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", isDPPNotes="

    .line 196
    .line 197
    const-string v2, ", status="

    .line 198
    .line 199
    invoke-static {v1, v2, v13, v0, v12}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 200
    .line 201
    .line 202
    const-string v1, ", batchSubjectId="

    .line 203
    .line 204
    const-string v2, ", topic="

    .line 205
    .line 206
    move-object/from16 v3, v16

    .line 207
    .line 208
    move-object/from16 v4, v19

    .line 209
    .line 210
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v1, ", date="

    .line 214
    .line 215
    const-string v2, ", startTime="

    .line 216
    .line 217
    move-object/from16 v3, v17

    .line 218
    .line 219
    move-object/from16 v4, v18

    .line 220
    .line 221
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v1, ", endTime="

    .line 225
    .line 226
    const-string v2, ", watchTime="

    .line 227
    .line 228
    move-object/from16 v3, v20

    .line 229
    .line 230
    invoke-static {v0, v1, v3, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", url="

    .line 234
    .line 235
    move-wide/from16 v2, v21

    .line 236
    .line 237
    move-object/from16 v4, v49

    .line 238
    .line 239
    invoke-static {v2, v3, v1, v4, v0}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", test="

    .line 243
    .line 244
    const-string v2, ", meetingId="

    .line 245
    .line 246
    move-object/from16 v3, v23

    .line 247
    .line 248
    move-object/from16 v4, v24

    .line 249
    .line 250
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v1, ", meetingPassword="

    .line 254
    .line 255
    const-string v2, ", streamId="

    .line 256
    .line 257
    move-object/from16 v3, v25

    .line 258
    .line 259
    move-object/from16 v4, v26

    .line 260
    .line 261
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v1, ", year="

    .line 265
    .line 266
    const-string v2, ", month="

    .line 267
    .line 268
    move/from16 v3, v27

    .line 269
    .line 270
    move/from16 v4, v28

    .line 271
    .line 272
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 273
    .line 274
    .line 275
    const-string v1, ", day="

    .line 276
    .line 277
    const-string v2, ", dayOfWeek="

    .line 278
    .line 279
    move-object/from16 v3, v29

    .line 280
    .line 281
    move/from16 v4, v30

    .line 282
    .line 283
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 284
    .line 285
    .line 286
    const-string v1, ", conversationId="

    .line 287
    .line 288
    const-string v2, ", currentlyActive="

    .line 289
    .line 290
    move-object/from16 v3, v31

    .line 291
    .line 292
    move/from16 v4, v32

    .line 293
    .line 294
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 295
    .line 296
    .line 297
    const-string v1, ", videoDetails="

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v33

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, ", isBookmarked="

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move/from16 v1, v34

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, ", isCompleted="

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v35

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v1, ", isPathshala="

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move/from16 v1, v36

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", timeline="

    .line 338
    .line 339
    const-string v2, ", dRoomId="

    .line 340
    .line 341
    move-object/from16 v3, v37

    .line 342
    .line 343
    move-object/from16 v4, v38

    .line 344
    .line 345
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    const-string v1, ", videoStats="

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v39

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", chapterId="

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v40

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", teachers="

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v41

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, ", weeklyScheduleDateModel="

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v42

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ", itemNotForDate="

    .line 389
    .line 390
    const-string v2, ", _zoomHostId="

    .line 391
    .line 392
    move-object/from16 v3, v43

    .line 393
    .line 394
    move-object/from16 v4, v44

    .line 395
    .line 396
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v1, ", classEndTime="

    .line 400
    .line 401
    const-string v2, ", scheduleType="

    .line 402
    .line 403
    move-object/from16 v3, v45

    .line 404
    .line 405
    move-object/from16 v4, v46

    .line 406
    .line 407
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v1, ", tag="

    .line 411
    .line 412
    const-string v2, ", hasAttachment="

    .line 413
    .line 414
    move-object/from16 v3, v47

    .line 415
    .line 416
    move/from16 v4, v48

    .line 417
    .line 418
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 419
    .line 420
    .line 421
    const-string v1, ")"

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedSchedule:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->restrictedTime:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tags:Ljava/util/List;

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
    check-cast v1, Landroid/os/Parcelable;

    .line 43
    .line 44
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isFree:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isChatEnabled:Z

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDoubtEnabled:Z

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCommentDisabled:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPVideos:Z

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isDPPNotes:Z

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->status:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->date:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->watchTime:D

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->url:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->test:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->streamId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->year:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->month:I

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->day:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dayOfWeek:I

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->currentlyActive:I

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 169
    .line 170
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isBookmarked:Z

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isCompleted:Ljava/lang/Boolean;

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    const/4 v2, 0x0

    .line 182
    if-nez v0, :cond_1

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->isPathshala:Z

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->timeline:Ljava/util/List;

    .line 197
    .line 198
    if-nez v0, :cond_2

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_2
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_3

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Landroid/os/Parcelable;

    .line 219
    .line 220
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->videoStats:Lcom/penpencil/player/network/response/GetVideoStatsData;

    .line 230
    .line 231
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->chapterId:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->weeklyScheduleDateModel:Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;

    .line 245
    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleDateModel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 256
    .line 257
    .line 258
    :goto_4
    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->itemNotForDate:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->_zoomHostId:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/models/PlayerWeeklyScheduleData;->hasAttachment:Z

    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
