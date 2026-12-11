.class public final Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0003\u0008\u00f3\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e5\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010 \u001a\u00020!\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020#\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010*\u001a\u00020+\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00102\u001a\u000203\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\'\u0012\u0012\u0008\u0002\u0010A\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010F\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010L\u0012\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\'\u0012\u0012\u0008\u0002\u0010O\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010P\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010R\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010U\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010Y\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010Z\u001a\n\u0012\u0004\u0012\u00020[\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010]\u0012\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010`\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010b\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010\'\u0012\u0010\u0008\u0002\u0010e\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010h\u001a\u0004\u0018\u00010i\u0012\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008k\u0010lJ\n\u0010\u0081\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0083\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0084\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0085\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0002\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0087\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\n\u0010\u0088\u0002\u001a\u00020\rH\u00c6\u0003J\n\u0010\u0089\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008c\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008d\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008e\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008f\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0090\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0091\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0092\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0093\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0094\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0095\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0096\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0097\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0098\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u0099\u0002\u001a\u00020\u001fH\u00c6\u0003J\n\u0010\u009a\u0002\u001a\u00020!H\u00c6\u0003J\n\u0010\u009b\u0002\u001a\u00020#H\u00c6\u0003J\n\u0010\u009c\u0002\u001a\u00020%H\u00c6\u0003J\n\u0010\u009d\u0002\u001a\u00020\'H\u00c6\u0003J\n\u0010\u009e\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u009f\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a0\u0002\u001a\u00020+H\u00c6\u0003J\n\u0010\u00a1\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a2\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00a3\u0002\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u00a4\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\n\u0010\u00a5\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a6\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a7\u0002\u001a\u000203H\u00c6\u0003J\n\u0010\u00a8\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00a9\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00aa\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ab\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ac\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ad\u0002\u001a\u00020\u0005H\u00c6\u0003J\n\u0010\u00ae\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00af\u0002\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b0\u0002\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u00b1\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b2\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00b3\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00b4\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0014\u0010\u00b5\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u00b6\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0012\u0010\u00b7\u0002\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0003\u0010\u00dd\u0001J\u0012\u0010\u00b8\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u000c\u0010\u00b9\u0002\u001a\u0004\u0018\u00010FH\u00c6\u0003J\u000c\u0010\u00ba\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00bb\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0012\u0010\u00bc\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0012\u0010\u00bd\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u000c\u0010\u00be\u0002\u001a\u0004\u0018\u00010LH\u00c6\u0003J\u000c\u0010\u00bf\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00c0\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0014\u0010\u00c1\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010P\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00c2\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00c3\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00c4\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0012\u0010\u00c5\u0002\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0003\u0010\u00dd\u0001J\u0012\u0010\u00c6\u0002\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u00c7\u0002\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u00c8\u0002\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bH\u00c6\u0003J\u0012\u0010\u00c9\u0002\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00f2\u0001J\u0012\u0010\u00ca\u0002\u001a\n\u0012\u0004\u0012\u00020[\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00cb\u0002\u001a\u0004\u0018\u00010]H\u00c6\u0003J\u000c\u0010\u00cc\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00cd\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ce\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0014\u0010\u00cf\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010b\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00d0\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0012\u0010\u00d1\u0002\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00d8\u0001J\u0012\u0010\u00d2\u0002\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010\u000bH\u00c6\u0003J\u000c\u0010\u00d3\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00d4\u0002\u001a\u0004\u0018\u00010iH\u00c6\u0003J\u0012\u0010\u00d5\u0002\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0003\u0010\u00f2\u0001J\u00ee\u0007\u0010\u00d6\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001f2\u0008\u0008\u0002\u0010 \u001a\u00020!2\u0008\u0008\u0002\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\u0008\u0008\u0002\u0010(\u001a\u00020\u00052\u0008\u0008\u0002\u0010)\u001a\u00020\u00052\u0008\u0008\u0002\u0010*\u001a\u00020+2\u0008\u0008\u0002\u0010,\u001a\u00020\u00052\u0008\u0008\u0002\u0010-\u001a\u00020\u00052\u0008\u0008\u0002\u0010.\u001a\u00020\u00052\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\u0008\u0008\u0002\u00100\u001a\u00020\u00032\u0008\u0008\u0002\u00101\u001a\u00020\u00032\u0008\u0008\u0002\u00102\u001a\u0002032\u0008\u0008\u0002\u00104\u001a\u00020\u00032\u0008\u0008\u0002\u00105\u001a\u00020\u00052\u0008\u0008\u0002\u00106\u001a\u00020\u00052\u0008\u0008\u0002\u00107\u001a\u00020\u00052\u0008\u0008\u0002\u00108\u001a\u00020\u00052\u0008\u0008\u0002\u00109\u001a\u00020\u00052\u0008\u0008\u0002\u0010:\u001a\u00020\u00032\u0008\u0008\u0002\u0010;\u001a\u00020\u00032\u0008\u0008\u0002\u0010<\u001a\u00020\u00032\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010>\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\'2\u0012\u0008\u0002\u0010A\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000b2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010F2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010L2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\'2\u0012\u0008\u0002\u0010O\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010P\u0018\u00010\u000b2\n\u0008\u0002\u0010Q\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010R\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010U\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010\u000b2\u0010\u0008\u0002\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b2\u0010\u0008\u0002\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b2\n\u0008\u0002\u0010Y\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010Z\u001a\n\u0012\u0004\u0012\u00020[\u0018\u00010\u000b2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010]2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010`\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010b\u0018\u00010\u000b2\n\u0008\u0002\u0010c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010\'2\u0010\u0008\u0002\u0010e\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010\u000b2\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010h\u001a\u0004\u0018\u00010i2\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00d7\u0002J\u0016\u0010\u00d8\u0002\u001a\u00020\u00052\t\u0010\u00d9\u0002\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00da\u0002\u001a\u00020\rH\u00d6\u0081\u0004J\u000b\u0010\u00db\u0002\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010n\"\u0004\u0008o\u0010pR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010q\"\u0004\u0008r\u0010sR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008t\u0010n\"\u0004\u0008u\u0010pR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010n\"\u0004\u0008w\u0010pR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008x\u0010n\"\u0004\u0008y\u0010pR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010n\"\u0004\u0008{\u0010pR \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\u001e\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u001c\u0010\u000e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0084\u0001\u0010n\"\u0005\u0008\u0085\u0001\u0010pR\u001c\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0086\u0001\u0010n\"\u0005\u0008\u0087\u0001\u0010pR\u001c\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0088\u0001\u0010n\"\u0005\u0008\u0089\u0001\u0010pR\u001c\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0001\u0010n\"\u0005\u0008\u008b\u0001\u0010pR\u001c\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008c\u0001\u0010n\"\u0005\u0008\u008d\u0001\u0010pR\u001c\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008e\u0001\u0010n\"\u0005\u0008\u008f\u0001\u0010pR\u001c\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0090\u0001\u0010n\"\u0005\u0008\u0091\u0001\u0010pR\u001c\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0092\u0001\u0010n\"\u0005\u0008\u0093\u0001\u0010pR\u001c\u0010\u0016\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0094\u0001\u0010n\"\u0005\u0008\u0095\u0001\u0010pR\u001c\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0096\u0001\u0010n\"\u0005\u0008\u0097\u0001\u0010pR\u001c\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0098\u0001\u0010n\"\u0005\u0008\u0099\u0001\u0010pR\u001c\u0010\u0019\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009a\u0001\u0010n\"\u0005\u0008\u009b\u0001\u0010pR\u001c\u0010\u001a\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009c\u0001\u0010n\"\u0005\u0008\u009d\u0001\u0010pR\u001b\u0010\u001b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u001b\u0010q\"\u0005\u0008\u009e\u0001\u0010sR\u001b\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u001c\u0010q\"\u0005\u0008\u009f\u0001\u0010sR\u001b\u0010\u001d\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008\u001d\u0010q\"\u0005\u0008\u00a0\u0001\u0010sR\u001e\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u001e\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001e\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\"\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001e\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\"\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u001e\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u001b\u0010(\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008(\u0010q\"\u0005\u0008\u00b5\u0001\u0010sR\u001b\u0010)\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008)\u0010q\"\u0005\u0008\u00b6\u0001\u0010sR\u001e\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\"\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u001b\u0010,\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008,\u0010q\"\u0005\u0008\u00bb\u0001\u0010sR\u001b\u0010-\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008-\u0010q\"\u0005\u0008\u00bc\u0001\u0010sR\u001b\u0010.\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008.\u0010q\"\u0005\u0008\u00bd\u0001\u0010sR\"\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00be\u0001\u0010}\"\u0005\u0008\u00bf\u0001\u0010\u007fR\u001c\u00100\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c0\u0001\u0010n\"\u0005\u0008\u00c1\u0001\u0010pR\u001c\u00101\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c2\u0001\u0010n\"\u0005\u0008\u00c3\u0001\u0010pR\u001e\u00102\u001a\u000203X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001\"\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u001c\u00104\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00c8\u0001\u0010n\"\u0005\u0008\u00c9\u0001\u0010pR\u001b\u00105\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00085\u0010q\"\u0005\u0008\u00ca\u0001\u0010sR\u001b\u00106\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00086\u0010q\"\u0005\u0008\u00cb\u0001\u0010sR\u001b\u00107\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00087\u0010q\"\u0005\u0008\u00cc\u0001\u0010sR\u001b\u00108\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00088\u0010q\"\u0005\u0008\u00cd\u0001\u0010sR\u001b\u00109\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00089\u0010q\"\u0005\u0008\u00ce\u0001\u0010sR\u001c\u0010:\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00cf\u0001\u0010n\"\u0005\u0008\u00d0\u0001\u0010pR\u001c\u0010;\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00d1\u0001\u0010n\"\u0005\u0008\u00d2\u0001\u0010pR\u0012\u0010<\u001a\u00020\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d3\u0001\u0010nR\u0014\u0010=\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d4\u0001\u0010nR\u0014\u0010>\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d5\u0001\u0010nR\u0014\u0010?\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d6\u0001\u0010nR\u0018\u0010@\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001R\u001c\u0010A\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00da\u0001\u0010}R\u0018\u0010B\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00db\u0001\u0010\u00d8\u0001R\u0018\u0010C\u001a\u0004\u0018\u00010\r\u00a2\u0006\r\n\u0003\u0010\u00de\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u00dd\u0001R\u0018\u0010D\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u00d8\u0001R\u0015\u0010E\u001a\u0004\u0018\u00010F\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R\u0014\u0010G\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e2\u0001\u0010nR\u0018\u0010H\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00e3\u0001\u0010\u00d8\u0001R\u0018\u0010I\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u00d8\u0001R\u0018\u0010J\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u00d8\u0001R\u0015\u0010K\u001a\u0004\u0018\u00010L\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0014\u0010M\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00e8\u0001\u0010nR\u0018\u0010N\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u00d8\u0001R\u001c\u0010O\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010P\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ea\u0001\u0010}R\u0014\u0010Q\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00eb\u0001\u0010nR\u0014\u0010R\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ec\u0001\u0010nR\u0018\u0010S\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u00d8\u0001R\u0018\u0010T\u001a\u0004\u0018\u00010\r\u00a2\u0006\r\n\u0003\u0010\u00de\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u00dd\u0001R\u001a\u0010U\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00ef\u0001\u0010}R\u001a\u0010W\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f0\u0001\u0010}R\u001a\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f1\u0001\u0010}R\u0017\u0010Y\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u000c\n\u0003\u0010\u00f3\u0001\u001a\u0005\u0008Y\u0010\u00f2\u0001R\u001a\u0010Z\u001a\n\u0012\u0004\u0012\u00020[\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f4\u0001\u0010}R\u0015\u0010\\\u001a\u0004\u0018\u00010]\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u0014\u0010^\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f7\u0001\u0010nR\u0014\u0010_\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f8\u0001\u0010nR\u0014\u0010`\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00f9\u0001\u0010nR\u001c\u0010a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010b\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fa\u0001\u0010}R\u0014\u0010c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fb\u0001\u0010nR\u0018\u0010d\u001a\u0004\u0018\u00010\'\u00a2\u0006\r\n\u0003\u0010\u00d9\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u00d8\u0001R\u001a\u0010e\u001a\n\u0012\u0004\u0012\u00020f\u0018\u00010\u000b\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fd\u0001\u0010}R\u0014\u0010g\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00fe\u0001\u0010nR\u0015\u0010h\u001a\u0004\u0018\u00010i\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00ff\u0001\u0010\u0080\u0002R\u0017\u0010j\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u000c\n\u0003\u0010\u00f3\u0001\u001a\u0005\u0008j\u0010\u00f2\u0001\u00a8\u0006\u00dc\u0002"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;",
        "",
        "_id",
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
        "Lcom/penpencil/studyPageKmm/domain/model/Card;",
        "config",
        "Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;",
        "previewImage",
        "Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;",
        "multilingualStrip",
        "Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;",
        "maxWalletPoints",
        "",
        "isAvailableFromPoints",
        "isBatchClubbing",
        "program",
        "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;",
        "isFallback",
        "isActive",
        "isDeleted",
        "tags",
        "title",
        "bannerUrl",
        "resolutionUrl",
        "Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;",
        "v",
        "isBatchPlusEnabled",
        "isPlanEnabled",
        "isSelfLearning",
        "isPathshala",
        "isPurchased",
        "masterBatchId",
        "formId",
        "batchFormatType",
        "id",
        "createdAt",
        "updatedAt",
        "weight",
        "relatedProducts",
        "ratingCount",
        "quantity",
        "price",
        "preOrder",
        "Lcom/penpencil/studyPageKmm/domain/model/PreOrder;",
        "description",
        "bundleDiscount",
        "discount",
        "deliveryCharge",
        "image",
        "Lcom/penpencil/studyPageKmm/domain/model/ImageStore;",
        "categoryId",
        "taxSlab",
        "attributes",
        "Lcom/penpencil/studyPageKmm/domain/model/Attribute;",
        "badgeAttributeSlug",
        "badgeSlug",
        "priceAfterDiscount",
        "minProductToPurchase",
        "contentDescription",
        "Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;",
        "cohortIds",
        "planIds",
        "isBest",
        "offerings",
        "Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;",
        "planInfo",
        "Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;",
        "startPlan",
        "categoryModeId",
        "modeType",
        "label",
        "Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;",
        "currency",
        "postDiscountPrice",
        "meta",
        "Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;",
        "fomoIntent",
        "appleInAppPurchase",
        "Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;",
        "isRealTest",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)V",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "()Z",
        "setCombo",
        "(Z)V",
        "getCountryGroup",
        "setCountryGroup",
        "getType",
        "setType",
        "getStatus",
        "setStatus",
        "getLanguage",
        "setLanguage",
        "getExam",
        "()Ljava/util/List;",
        "setExam",
        "(Ljava/util/List;)V",
        "getDisplayOrder",
        "()I",
        "setDisplayOrder",
        "(I)V",
        "getName",
        "setName",
        "getStartDate",
        "setStartDate",
        "getEndDate",
        "setEndDate",
        "getRegistrationStartDate",
        "setRegistrationStartDate",
        "getRegistrationEndDate",
        "setRegistrationEndDate",
        "getSlug",
        "setSlug",
        "get_class",
        "set_class",
        "getExamYear",
        "setExamYear",
        "getClassEndDate",
        "setClassEndDate",
        "getMode",
        "setMode",
        "getRelatedHinglishBatchId",
        "setRelatedHinglishBatchId",
        "getRelatedMultiLingualBatchId",
        "setRelatedMultiLingualBatchId",
        "getSubExam",
        "setSubExam",
        "setVernacular",
        "setMultilingual",
        "setHinglish",
        "getCard",
        "()Lcom/penpencil/studyPageKmm/domain/model/Card;",
        "setCard",
        "(Lcom/penpencil/studyPageKmm/domain/model/Card;)V",
        "getConfig",
        "()Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;",
        "setConfig",
        "(Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;)V",
        "getPreviewImage",
        "()Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;",
        "setPreviewImage",
        "(Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;)V",
        "getMultilingualStrip",
        "()Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;",
        "setMultilingualStrip",
        "(Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;)V",
        "getMaxWalletPoints",
        "()F",
        "setMaxWalletPoints",
        "(F)V",
        "setAvailableFromPoints",
        "setBatchClubbing",
        "getProgram",
        "()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;",
        "setProgram",
        "(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;)V",
        "setFallback",
        "setActive",
        "setDeleted",
        "getTags",
        "setTags",
        "getTitle",
        "setTitle",
        "getBannerUrl",
        "setBannerUrl",
        "getResolutionUrl",
        "()Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;",
        "setResolutionUrl",
        "(Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;)V",
        "getV",
        "setV",
        "setBatchPlusEnabled",
        "setPlanEnabled",
        "setSelfLearning",
        "setPathshala",
        "setPurchased",
        "getMasterBatchId",
        "setMasterBatchId",
        "getFormId",
        "setFormId",
        "getBatchFormatType",
        "getId",
        "getCreatedAt",
        "getUpdatedAt",
        "getWeight",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getRelatedProducts",
        "getRatingCount",
        "getQuantity",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPrice",
        "getPreOrder",
        "()Lcom/penpencil/studyPageKmm/domain/model/PreOrder;",
        "getDescription",
        "getBundleDiscount",
        "getDiscount",
        "getDeliveryCharge",
        "getImage",
        "()Lcom/penpencil/studyPageKmm/domain/model/ImageStore;",
        "getCategoryId",
        "getTaxSlab",
        "getAttributes",
        "getBadgeAttributeSlug",
        "getBadgeSlug",
        "getPriceAfterDiscount",
        "getMinProductToPurchase",
        "getContentDescription",
        "getCohortIds",
        "getPlanIds",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getOfferings",
        "getPlanInfo",
        "()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;",
        "getStartPlan",
        "getCategoryModeId",
        "getModeType",
        "getLabel",
        "getCurrency",
        "getPostDiscountPrice",
        "getMeta",
        "getFomoIntent",
        "getAppleInAppPurchase",
        "()Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;",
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
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "studyPageKmmModule_pwProdRelease"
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
.field public _class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final attributes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final badgeAttributeSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final badgeSlug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final batchFormatType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bundleDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public card:Lcom/penpencil/studyPageKmm/domain/model/Card;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final categoryModeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public classEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cohortIds:Ljava/util/List;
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

.field public config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final contentDescription:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public countryGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final deliveryCharge:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final discount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public displayOrder:I

.field public endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exam:Ljava/util/List;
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

.field public examYear:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fomoIntent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isActive:Z

.field public isAvailableFromPoints:Z

.field public isBatchClubbing:Z

.field public isBatchPlusEnabled:Z

.field public final isBest:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isCombo:Z

.field public isDeleted:Z

.field public isFallback:Z

.field public isHinglish:Z

.field public isMultilingual:Z

.field public isPathshala:Z

.field public isPlanEnabled:Z

.field public isPurchased:Z

.field public final isRealTest:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isSelfLearning:Z

.field public isVernacular:Z

.field public final label:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maxWalletPoints:F

.field public final meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final minProductToPurchase:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final modeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final offerings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final planIds:Ljava/util/List;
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

.field public final planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final postDiscountPrice:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final price:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final priceAfterDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final quantity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final ratingCount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final relatedProducts:Ljava/util/List;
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

.field public resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final startPlan:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public tags:Ljava/util/List;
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

.field public final taxSlab:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final weight:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 90

    .line 1
    const v88, 0x1fffff

    const/16 v89, 0x0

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

    const/16 v86, -0x1

    const/16 v87, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v89}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)V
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
    .param p25    # Lcom/penpencil/studyPageKmm/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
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
    .param p39    # Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Lcom/penpencil/studyPageKmm/domain/model/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Lcom/penpencil/studyPageKmm/domain/model/ImageStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p65    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p67    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p68    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p69    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p70    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p72    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p73    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p74    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p75    # Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p77    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p78    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p79    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p80    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p81    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p82    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p83    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p84    # Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p85    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/penpencil/studyPageKmm/domain/model/Card;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;",
            "Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;",
            "FZZ",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/studyPageKmm/domain/model/PreOrder;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/studyPageKmm/domain/model/ImageStore;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;",
            "Ljava/lang/Boolean;",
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

    const-string v0, "_id"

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

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multilingualStrip"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "program"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionUrl"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFormatType"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    move/from16 v1, p2

    .line 4
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    .line 5
    iput-object v2, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    .line 6
    iput-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    .line 7
    iput-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    move/from16 v1, p8

    .line 10
    iput v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    .line 11
    iput-object v7, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    .line 12
    iput-object v8, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    .line 13
    iput-object v9, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    .line 18
    iput-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    move/from16 v1, p29

    .line 31
    iput v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    move/from16 v1, p30

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    move/from16 v1, p31

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    move/from16 v1, p33

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    move/from16 v1, p34

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    move/from16 v1, p35

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    move-object/from16 v1, p36

    .line 38
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    move-object/from16 v1, p37

    .line 39
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 40
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    move-object/from16 v1, p40

    .line 42
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    move/from16 v1, p41

    .line 43
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    move/from16 v1, p42

    .line 44
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    move/from16 v1, p43

    .line 45
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    move/from16 v1, p44

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    move/from16 v1, p45

    .line 47
    iput-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    move-object/from16 v1, p46

    .line 48
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 49
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    .line 50
    iput-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    move-object/from16 v1, p49

    .line 51
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 52
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    move-object/from16 v1, p51

    .line 53
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    move-object/from16 v1, p52

    .line 54
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    move-object/from16 v1, p53

    .line 55
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    move-object/from16 v1, p54

    .line 56
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    move-object/from16 v1, p55

    .line 57
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    move-object/from16 v1, p56

    .line 58
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    move-object/from16 v1, p57

    .line 59
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    move-object/from16 v1, p58

    .line 60
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    move-object/from16 v1, p59

    .line 61
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    move-object/from16 v1, p60

    .line 62
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    move-object/from16 v1, p61

    .line 63
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    move-object/from16 v1, p62

    .line 64
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    move-object/from16 v1, p63

    .line 65
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    move-object/from16 v1, p64

    .line 66
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    move-object/from16 v1, p65

    .line 67
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    move-object/from16 v1, p66

    .line 68
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    move-object/from16 v1, p67

    .line 69
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    move-object/from16 v1, p68

    .line 70
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    move-object/from16 v1, p69

    .line 71
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    move-object/from16 v1, p70

    .line 72
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    move-object/from16 v1, p71

    .line 73
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    move-object/from16 v1, p72

    .line 74
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    move-object/from16 v1, p73

    .line 75
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    move-object/from16 v1, p74

    .line 76
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    move-object/from16 v1, p75

    .line 77
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    move-object/from16 v1, p76

    .line 78
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    move-object/from16 v1, p77

    .line 79
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    move-object/from16 v1, p78

    .line 80
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    move-object/from16 v1, p79

    .line 81
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    move-object/from16 v1, p80

    .line 82
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    move-object/from16 v1, p81

    .line 83
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    move-object/from16 v1, p82

    .line 84
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    move-object/from16 v1, p83

    .line 85
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    move-object/from16 v1, p84

    .line 86
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    move-object/from16 v1, p85

    .line 87
    iput-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 72

    move/from16 v0, p86

    move/from16 v1, p87

    move/from16 v2, p88

    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_0

    .line 88
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_2

    .line 89
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 90
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 91
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    .line 92
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    .line 93
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, -0x1

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 94
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 95
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 96
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 97
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    .line 98
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_c
    move-object/from16 v5, p13

    :goto_c
    move-object/from16 p89, v3

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    .line 99
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    .line 100
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    .line 101
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    .line 102
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    .line 103
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_12

    .line 104
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_13

    .line 105
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    .line 106
    sget-object v26, Lzx81;->a:Lzx81;

    invoke-static/range {v26 .. v26}, Lgy81;->a(Lzx81;)Ljava/lang/String;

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

    .line 107
    new-instance v30, Lcom/penpencil/studyPageKmm/domain/model/Card;

    const v31, 0x7ffff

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

    move-object/from16 p3, v30

    move/from16 p23, v31

    move-object/from16 p24, v32

    move-object/from16 p4, v33

    move-object/from16 p5, v34

    move-object/from16 p6, v35

    move/from16 p7, v36

    move-object/from16 p8, v37

    move-object/from16 p9, v38

    move-object/from16 p10, v39

    move-object/from16 p11, v40

    move-object/from16 p12, v41

    move-object/from16 p13, v42

    move-object/from16 p14, v43

    move-object/from16 p15, v44

    move-object/from16 p16, v45

    move-object/from16 p17, v46

    move-object/from16 p18, v47

    move-object/from16 p19, v48

    move-object/from16 p20, v49

    move-object/from16 p21, v50

    move-object/from16 p22, v51

    invoke-direct/range {p3 .. p24}, Lcom/penpencil/studyPageKmm/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLr470;Ljava/util/List;Lvie;Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;Ljava/lang/String;Ltmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/Corners;Lcom/penpencil/studyPageKmm/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;Lcom/penpencil/studyPageKmm/domain/model/OfferingStrip;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_18

    :cond_18
    move-object/from16 v30, p25

    :goto_18
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_19

    .line 108
    new-instance v32, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    const/16 v70, 0xf

    const/16 v71, 0x0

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

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, -0x1

    invoke-direct/range {v32 .. v71}, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;-><init>(ZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    :cond_19
    move-object/from16 v32, p26

    :goto_19
    const/high16 v31, 0x4000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1a

    .line 109
    new-instance v31, Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    const/16 v33, 0xf

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 p3, v31

    move/from16 p8, v33

    move-object/from16 p9, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v36

    move-object/from16 p6, v37

    move-object/from16 p7, v38

    invoke-direct/range {p3 .. p9}, Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1a

    :cond_1a
    move-object/from16 v31, p27

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    const/4 v0, 0x1

    move-object/from16 p4, v3

    if-eqz v33, :cond_1b

    .line 110
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    move/from16 v33, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v4}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1b

    :cond_1b
    move/from16 v33, v4

    move-object/from16 v3, p28

    :goto_1b
    const/high16 v4, 0x10000000

    and-int v4, p86, v4

    if-eqz v4, :cond_1c

    const/4 v4, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v4, p29

    :goto_1c
    const/high16 v34, 0x20000000

    and-int v34, p86, v34

    if-eqz v34, :cond_1d

    const/16 v34, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v34, p30

    :goto_1d
    const/high16 v35, 0x40000000    # 2.0f

    and-int v35, p86, v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v35, p31

    :goto_1e
    const/high16 v36, -0x80000000

    and-int v36, p86, v36

    if-eqz v36, :cond_1f

    .line 111
    new-instance v36, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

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

    invoke-direct/range {p5 .. p11}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1f

    :cond_1f
    move-object/from16 v36, p32

    :goto_1f
    and-int/lit8 v37, v1, 0x1

    if-eqz v37, :cond_20

    const/16 v37, 0x0

    goto :goto_20

    :cond_20
    move/from16 v37, p33

    :goto_20
    and-int/lit8 v38, v1, 0x2

    if-eqz v38, :cond_21

    const/16 v38, 0x0

    goto :goto_21

    :cond_21
    move/from16 v38, p34

    :goto_21
    and-int/lit8 v39, v1, 0x4

    if-eqz v39, :cond_22

    const/16 v39, 0x0

    goto :goto_22

    :cond_22
    move/from16 v39, p35

    :goto_22
    and-int/lit8 v40, v1, 0x8

    if-eqz v40, :cond_23

    .line 112
    sget-object v40, Ld1x;->a:Ld1x;

    goto :goto_23

    :cond_23
    move-object/from16 v40, p36

    :goto_23
    and-int/lit8 v41, v1, 0x10

    if-eqz v41, :cond_24

    .line 113
    sget-object v41, Lzx81;->a:Lzx81;

    invoke-static/range {v41 .. v41}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v41

    goto :goto_24

    :cond_24
    move-object/from16 v41, p37

    :goto_24
    and-int/lit8 v42, v1, 0x20

    if-eqz v42, :cond_25

    .line 114
    sget-object v42, Lzx81;->a:Lzx81;

    invoke-static/range {v42 .. v42}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v42

    goto :goto_25

    :cond_25
    move-object/from16 v42, p38

    :goto_25
    and-int/lit8 v43, v1, 0x40

    move-object/from16 p5, v3

    if-eqz v43, :cond_26

    .line 115
    new-instance v3, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    move/from16 p6, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v4}, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/studyPageKmm/domain/model/MOBILE_DATA_MODLE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_26

    :cond_26
    move/from16 p6, v4

    const/4 v4, 0x0

    move-object/from16 v3, p39

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 116
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_28

    const/4 v4, 0x0

    goto :goto_28

    :cond_28
    move/from16 v4, p41

    :goto_28
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p42

    :goto_29
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p43

    :goto_2a
    move/from16 p9, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p44

    :goto_2b
    move/from16 p10, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p45

    :goto_2c
    move/from16 p1, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 117
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 p11, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    .line 118
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p47

    :goto_2e
    and-int v43, v1, v16

    if-eqz v43, :cond_2f

    .line 119
    sget-object v43, Lzx81;->a:Lzx81;

    invoke-static/range {v43 .. v43}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v43

    goto :goto_2f

    :cond_2f
    move-object/from16 v43, p48

    :goto_2f
    and-int v44, v1, v18

    if-eqz v44, :cond_30

    const/16 v44, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v44, p49

    :goto_30
    and-int v45, v1, v20

    if-eqz v45, :cond_31

    const/16 v45, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v45, p50

    :goto_31
    and-int v46, v1, v22

    if-eqz v46, :cond_32

    const/16 v46, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v46, p51

    :goto_32
    and-int v47, v1, v24

    if-eqz v47, :cond_33

    const/16 v47, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v47, p52

    :goto_33
    const/high16 v48, 0x100000

    and-int v48, v1, v48

    if-eqz v48, :cond_34

    const/16 v48, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v48, p53

    :goto_34
    const/high16 v49, 0x200000

    and-int v49, v1, v49

    if-eqz v49, :cond_35

    const/16 v49, 0x0

    goto :goto_35

    :cond_35
    move-object/from16 v49, p54

    :goto_35
    const/high16 v50, 0x400000

    and-int v50, v1, v50

    if-eqz v50, :cond_36

    const/16 v50, 0x0

    goto :goto_36

    :cond_36
    move-object/from16 v50, p55

    :goto_36
    const/high16 v51, 0x800000

    and-int v51, v1, v51

    if-eqz v51, :cond_37

    const/16 v51, 0x0

    goto :goto_37

    :cond_37
    move-object/from16 v51, p56

    :goto_37
    const/high16 v52, 0x1000000

    and-int v52, v1, v52

    if-eqz v52, :cond_38

    const/16 v52, 0x0

    goto :goto_38

    :cond_38
    move-object/from16 v52, p57

    :goto_38
    const/high16 v53, 0x2000000

    and-int v53, v1, v53

    if-eqz v53, :cond_39

    const/16 v53, 0x0

    goto :goto_39

    :cond_39
    move-object/from16 v53, p58

    :goto_39
    const/high16 v54, 0x4000000

    and-int v54, v1, v54

    if-eqz v54, :cond_3a

    const/16 v54, 0x0

    goto :goto_3a

    :cond_3a
    move-object/from16 v54, p59

    :goto_3a
    const/high16 v55, 0x8000000

    and-int v55, v1, v55

    if-eqz v55, :cond_3b

    const/16 v55, 0x0

    goto :goto_3b

    :cond_3b
    move-object/from16 v55, p60

    :goto_3b
    const/high16 v56, 0x10000000

    and-int v56, v1, v56

    if-eqz v56, :cond_3c

    const/16 v56, 0x0

    goto :goto_3c

    :cond_3c
    move-object/from16 v56, p61

    :goto_3c
    const/high16 v57, 0x20000000

    and-int v57, v1, v57

    if-eqz v57, :cond_3d

    const/16 v57, 0x0

    goto :goto_3d

    :cond_3d
    move-object/from16 v57, p62

    :goto_3d
    const/high16 v58, 0x40000000    # 2.0f

    and-int v58, v1, v58

    if-eqz v58, :cond_3e

    const/16 v58, 0x0

    goto :goto_3e

    :cond_3e
    move-object/from16 v58, p63

    :goto_3e
    const/high16 v59, -0x80000000

    and-int v1, v1, v59

    if-eqz v1, :cond_3f

    const/4 v1, 0x0

    goto :goto_3f

    :cond_3f
    move-object/from16 v1, p64

    :goto_3f
    and-int/lit8 v59, v2, 0x1

    if-eqz v59, :cond_40

    const/16 v59, 0x0

    goto :goto_40

    :cond_40
    move-object/from16 v59, p65

    :goto_40
    and-int/lit8 v60, v2, 0x2

    if-eqz v60, :cond_41

    const/16 v60, 0x0

    goto :goto_41

    :cond_41
    move-object/from16 v60, p66

    :goto_41
    and-int/lit8 v61, v2, 0x4

    if-eqz v61, :cond_42

    const/16 v61, 0x0

    goto :goto_42

    :cond_42
    move-object/from16 v61, p67

    :goto_42
    and-int/lit8 v62, v2, 0x8

    if-eqz v62, :cond_43

    const/16 v62, 0x0

    goto :goto_43

    :cond_43
    move-object/from16 v62, p68

    :goto_43
    and-int/lit8 v63, v2, 0x10

    if-eqz v63, :cond_44

    const/16 v63, 0x0

    goto :goto_44

    :cond_44
    move-object/from16 v63, p69

    :goto_44
    and-int/lit8 v64, v2, 0x20

    if-eqz v64, :cond_45

    const/16 v64, 0x0

    goto :goto_45

    :cond_45
    move-object/from16 v64, p70

    :goto_45
    and-int/lit8 v65, v2, 0x40

    if-eqz v65, :cond_46

    const/16 v65, 0x0

    goto :goto_46

    :cond_46
    move-object/from16 v65, p71

    :goto_46
    move-object/from16 p12, v0

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_47

    const/4 v0, 0x0

    goto :goto_47

    :cond_47
    move-object/from16 v0, p72

    :goto_47
    move-object/from16 p13, v0

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_48

    const/4 v0, 0x0

    goto :goto_48

    :cond_48
    move-object/from16 v0, p73

    :goto_48
    move-object/from16 p14, v0

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_49

    const/4 v0, 0x0

    goto :goto_49

    :cond_49
    move-object/from16 v0, p74

    :goto_49
    move-object/from16 p15, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4a

    const/4 v0, 0x0

    goto :goto_4a

    :cond_4a
    move-object/from16 v0, p75

    :goto_4a
    move-object/from16 p16, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    goto :goto_4b

    :cond_4b
    move-object/from16 v0, p76

    :goto_4b
    move-object/from16 p17, v0

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    goto :goto_4c

    :cond_4c
    move-object/from16 v0, p77

    :goto_4c
    move-object/from16 p18, v0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_4d

    const/4 v0, 0x0

    goto :goto_4d

    :cond_4d
    move-object/from16 v0, p78

    :goto_4d
    move-object/from16 p19, v0

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_4e

    const/4 v0, 0x0

    goto :goto_4e

    :cond_4e
    move-object/from16 v0, p79

    :goto_4e
    and-int v16, v2, v16

    if-eqz v16, :cond_4f

    const/16 v16, 0x0

    goto :goto_4f

    :cond_4f
    move-object/from16 v16, p80

    :goto_4f
    and-int v18, v2, v18

    if-eqz v18, :cond_50

    const/16 v18, 0x0

    goto :goto_50

    :cond_50
    move-object/from16 v18, p81

    :goto_50
    and-int v20, v2, v20

    if-eqz v20, :cond_51

    const/16 v20, 0x0

    goto :goto_51

    :cond_51
    move-object/from16 v20, p82

    :goto_51
    and-int v22, v2, v22

    if-eqz v22, :cond_52

    const/16 v22, 0x0

    goto :goto_52

    :cond_52
    move-object/from16 v22, p83

    :goto_52
    and-int v24, v2, v24

    if-eqz v24, :cond_53

    const/16 v24, 0x0

    goto :goto_53

    :cond_53
    move-object/from16 v24, p84

    :goto_53
    const/high16 v66, 0x100000

    and-int v2, v2, v66

    if-eqz v2, :cond_54

    const/16 p86, 0x0

    :goto_54
    move/from16 p46, p1

    move-object/from16 p29, p5

    move/from16 p30, p6

    move-object/from16 p41, p7

    move/from16 p43, p8

    move/from16 p44, p9

    move/from16 p45, p10

    move-object/from16 p47, p11

    move-object/from16 p48, p12

    move-object/from16 p73, p13

    move-object/from16 p74, p14

    move-object/from16 p75, p15

    move-object/from16 p76, p16

    move-object/from16 p77, p17

    move-object/from16 p78, p18

    move-object/from16 p79, p19

    move-object/from16 p80, v0

    move-object/from16 p65, v1

    move-object/from16 p40, v3

    move/from16 p42, v4

    move-object/from16 p14, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p81, v16

    move-object/from16 p17, v17

    move-object/from16 p82, v18

    move-object/from16 p18, v19

    move-object/from16 p83, v20

    move-object/from16 p19, v21

    move-object/from16 p84, v22

    move-object/from16 p20, v23

    move-object/from16 p85, v24

    move-object/from16 p21, v25

    move-object/from16 p22, v26

    move/from16 p23, v27

    move/from16 p24, v28

    move/from16 p25, v29

    move-object/from16 p26, v30

    move-object/from16 p28, v31

    move-object/from16 p27, v32

    move/from16 p3, v33

    move/from16 p31, v34

    move/from16 p32, v35

    move-object/from16 p33, v36

    move/from16 p34, v37

    move/from16 p35, v38

    move/from16 p36, v39

    move-object/from16 p37, v40

    move-object/from16 p38, v41

    move-object/from16 p39, v42

    move-object/from16 p49, v43

    move-object/from16 p50, v44

    move-object/from16 p51, v45

    move-object/from16 p52, v46

    move-object/from16 p53, v47

    move-object/from16 p54, v48

    move-object/from16 p55, v49

    move-object/from16 p56, v50

    move-object/from16 p57, v51

    move-object/from16 p58, v52

    move-object/from16 p59, v53

    move-object/from16 p60, v54

    move-object/from16 p61, v55

    move-object/from16 p62, v56

    move-object/from16 p63, v57

    move-object/from16 p64, v58

    move-object/from16 p66, v59

    move-object/from16 p67, v60

    move-object/from16 p68, v61

    move-object/from16 p69, v62

    move-object/from16 p70, v63

    move-object/from16 p71, v64

    move-object/from16 p72, v65

    move-object/from16 p1, p0

    move-object/from16 p15, p2

    move-object/from16 p16, p4

    move-object/from16 p2, p89

    move-object/from16 p4, v6

    goto :goto_55

    :cond_54
    move-object/from16 p86, p85

    goto/16 :goto_54

    .line 120
    :goto_55
    invoke-direct/range {p1 .. p86}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p86

    move/from16 v2, p87

    move/from16 v3, p88

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-boolean v5, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    move-object/from16 p1, v4

    and-int/lit16 v4, v1, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    move-object/from16 p2, v4

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move-object/from16 p3, v4

    and-int/lit16 v4, v1, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p86, v17

    move-object/from16 p4, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p86, v18

    move-object/from16 p5, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p86, v19

    move-object/from16 p6, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p86, v20

    move-object/from16 p7, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p86, v21

    move-object/from16 p8, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p86, v22

    move-object/from16 p9, v1

    if-eqz v23, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p86, v23

    move/from16 p10, v1

    if-eqz v23, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p86, v23

    move/from16 p11, v1

    if-eqz v23, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p86, v23

    move/from16 p12, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p86, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p86, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p86, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p86, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1c

    iget v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p86, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p86, v23

    move/from16 p18, v1

    if-eqz v23, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p86, v23

    move/from16 p19, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v23, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p21, v1

    if-eqz v23, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p22, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p23, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v23, v2, v16

    move-object/from16 p35, v1

    if-eqz v23, :cond_2f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v23, v2, v17

    move-object/from16 p36, v1

    if-eqz v23, :cond_30

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v23, v2, v18

    move-object/from16 p37, v1

    if-eqz v23, :cond_31

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v23, v2, v19

    move-object/from16 p38, v1

    if-eqz v23, :cond_32

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v23, v2, v20

    move-object/from16 p39, v1

    if-eqz v23, :cond_33

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v23, v2, v21

    move-object/from16 p40, v1

    if-eqz v23, :cond_34

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v22, v2, v22

    move-object/from16 p41, v1

    if-eqz v22, :cond_35

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v22, 0x400000

    and-int v22, v2, v22

    move-object/from16 p42, v1

    if-eqz v22, :cond_36

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v22, 0x800000

    and-int v22, v2, v22

    move-object/from16 p43, v1

    if-eqz v22, :cond_37

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v22, 0x1000000

    and-int v22, v2, v22

    move-object/from16 p44, v1

    if-eqz v22, :cond_38

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v22, 0x2000000

    and-int v22, v2, v22

    move-object/from16 p45, v1

    if-eqz v22, :cond_39

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    goto :goto_39

    :cond_39
    move-object/from16 v1, p58

    :goto_39
    const/high16 v22, 0x4000000

    and-int v22, v2, v22

    move-object/from16 p46, v1

    if-eqz v22, :cond_3a

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p59

    :goto_3a
    const/high16 v22, 0x8000000

    and-int v22, v2, v22

    move-object/from16 p47, v1

    if-eqz v22, :cond_3b

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    goto :goto_3b

    :cond_3b
    move-object/from16 v1, p60

    :goto_3b
    const/high16 v22, 0x10000000

    and-int v22, v2, v22

    move-object/from16 p48, v1

    if-eqz v22, :cond_3c

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    goto :goto_3c

    :cond_3c
    move-object/from16 v1, p61

    :goto_3c
    const/high16 v22, 0x20000000

    and-int v22, v2, v22

    move-object/from16 p49, v1

    if-eqz v22, :cond_3d

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    goto :goto_3d

    :cond_3d
    move-object/from16 v1, p62

    :goto_3d
    const/high16 v22, 0x40000000    # 2.0f

    and-int v22, v2, v22

    move-object/from16 p50, v1

    if-eqz v22, :cond_3e

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    goto :goto_3e

    :cond_3e
    move-object/from16 v1, p63

    :goto_3e
    const/high16 v22, -0x80000000

    and-int v2, v2, v22

    if-eqz v2, :cond_3f

    iget-object v2, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    goto :goto_3f

    :cond_3f
    move-object/from16 v2, p64

    :goto_3f
    and-int/lit8 v22, v3, 0x1

    move-object/from16 p51, v1

    if-eqz v22, :cond_40

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    goto :goto_40

    :cond_40
    move-object/from16 v1, p65

    :goto_40
    and-int/lit8 v22, v3, 0x2

    move-object/from16 p52, v1

    if-eqz v22, :cond_41

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    goto :goto_41

    :cond_41
    move-object/from16 v1, p66

    :goto_41
    and-int/lit8 v22, v3, 0x4

    move-object/from16 p53, v1

    if-eqz v22, :cond_42

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    goto :goto_42

    :cond_42
    move-object/from16 v1, p67

    :goto_42
    and-int/lit8 v22, v3, 0x8

    move-object/from16 p54, v1

    if-eqz v22, :cond_43

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    goto :goto_43

    :cond_43
    move-object/from16 v1, p68

    :goto_43
    and-int/lit8 v22, v3, 0x10

    move-object/from16 p55, v1

    if-eqz v22, :cond_44

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    goto :goto_44

    :cond_44
    move-object/from16 v1, p69

    :goto_44
    and-int/lit8 v22, v3, 0x20

    move-object/from16 p56, v1

    if-eqz v22, :cond_45

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    goto :goto_45

    :cond_45
    move-object/from16 v1, p70

    :goto_45
    and-int/lit8 v22, v3, 0x40

    move-object/from16 p57, v1

    if-eqz v22, :cond_46

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    goto :goto_46

    :cond_46
    move-object/from16 v1, p71

    :goto_46
    move-object/from16 p58, v1

    and-int/lit16 v1, v3, 0x80

    if-eqz v1, :cond_47

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    goto :goto_47

    :cond_47
    move-object/from16 v1, p72

    :goto_47
    move-object/from16 p59, v1

    and-int/lit16 v1, v3, 0x100

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    goto :goto_48

    :cond_48
    move-object/from16 v1, p73

    :goto_48
    move-object/from16 p60, v1

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_49

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    goto :goto_49

    :cond_49
    move-object/from16 v1, p74

    :goto_49
    move-object/from16 p61, v1

    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_4a

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    goto :goto_4a

    :cond_4a
    move-object/from16 v1, p75

    :goto_4a
    move-object/from16 p62, v1

    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    goto :goto_4b

    :cond_4b
    move-object/from16 v1, p76

    :goto_4b
    move-object/from16 p63, v1

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    goto :goto_4c

    :cond_4c
    move-object/from16 v1, p77

    :goto_4c
    move-object/from16 p64, v1

    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_4d

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    goto :goto_4d

    :cond_4d
    move-object/from16 v1, p78

    :goto_4d
    move-object/from16 p65, v1

    and-int/lit16 v1, v3, 0x4000

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    goto :goto_4e

    :cond_4e
    move-object/from16 v1, p79

    :goto_4e
    and-int v16, v3, v16

    move-object/from16 p66, v1

    if-eqz v16, :cond_4f

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    goto :goto_4f

    :cond_4f
    move-object/from16 v1, p80

    :goto_4f
    and-int v16, v3, v17

    move-object/from16 p67, v1

    if-eqz v16, :cond_50

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    goto :goto_50

    :cond_50
    move-object/from16 v1, p81

    :goto_50
    and-int v16, v3, v18

    move-object/from16 p68, v1

    if-eqz v16, :cond_51

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    goto :goto_51

    :cond_51
    move-object/from16 v1, p82

    :goto_51
    and-int v16, v3, v19

    move-object/from16 p69, v1

    if-eqz v16, :cond_52

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    goto :goto_52

    :cond_52
    move-object/from16 v1, p83

    :goto_52
    and-int v16, v3, v20

    move-object/from16 p70, v1

    if-eqz v16, :cond_53

    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    goto :goto_53

    :cond_53
    move-object/from16 v1, p84

    :goto_53
    and-int v3, v3, v21

    if-eqz v3, :cond_54

    iget-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    move-object/from16 p86, v3

    :goto_54
    move-object/from16 p71, p57

    move-object/from16 p72, p58

    move-object/from16 p73, p59

    move-object/from16 p74, p60

    move-object/from16 p75, p61

    move-object/from16 p76, p62

    move-object/from16 p77, p63

    move-object/from16 p78, p64

    move-object/from16 p79, p65

    move-object/from16 p80, p66

    move-object/from16 p81, p67

    move-object/from16 p82, p68

    move-object/from16 p83, p69

    move-object/from16 p84, p70

    move-object/from16 p85, v1

    move-object/from16 p65, v2

    move-object/from16 p57, p44

    move-object/from16 p58, p45

    move-object/from16 p59, p46

    move-object/from16 p60, p47

    move-object/from16 p61, p48

    move-object/from16 p62, p49

    move-object/from16 p63, p50

    move-object/from16 p64, p51

    move-object/from16 p66, p52

    move-object/from16 p67, p53

    move-object/from16 p68, p54

    move-object/from16 p69, p55

    move-object/from16 p70, p56

    move/from16 p44, p31

    move/from16 p45, p32

    move/from16 p46, p33

    move-object/from16 p47, p34

    move-object/from16 p48, p35

    move-object/from16 p49, p36

    move-object/from16 p50, p37

    move-object/from16 p51, p38

    move-object/from16 p52, p39

    move-object/from16 p53, p40

    move-object/from16 p54, p41

    move-object/from16 p55, p42

    move-object/from16 p56, p43

    move/from16 p31, p18

    move/from16 p32, p19

    move-object/from16 p33, p20

    move/from16 p34, p21

    move/from16 p35, p22

    move/from16 p36, p23

    move-object/from16 p37, p24

    move-object/from16 p38, p25

    move-object/from16 p39, p26

    move-object/from16 p40, p27

    move-object/from16 p41, p28

    move/from16 p42, p29

    move/from16 p43, p30

    move-object/from16 p18, p5

    move-object/from16 p19, p6

    move-object/from16 p20, p7

    move-object/from16 p21, p8

    move-object/from16 p22, p9

    move/from16 p23, p10

    move/from16 p24, p11

    move/from16 p25, p12

    move-object/from16 p26, p13

    move-object/from16 p27, p14

    move-object/from16 p28, p15

    move-object/from16 p29, p16

    move/from16 p30, p17

    move-object/from16 p16, v4

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move-object/from16 p14, p2

    move-object/from16 p15, p3

    move-object/from16 p17, p4

    move/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_55

    :cond_54
    move-object/from16 p86, p85

    goto/16 :goto_54

    :goto_55
    invoke-virtual/range {p1 .. p86}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    return v0
.end method

.method public final component25()Lcom/penpencil/studyPageKmm/domain/model/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    return-object v0
.end method

.method public final component29()F
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    return v0
.end method

.method public final component32()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    return v0
.end method

.method public final component36()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    return v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    return v0
.end method

.method public final component44()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    return v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    return v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    return-object v0
.end method

.method public final component53()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    return-object v0
.end method

.method public final component54()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component55()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component56()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    return-object v0
.end method

.method public final component57()Lcom/penpencil/studyPageKmm/domain/model/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    return-object v0
.end method

.method public final component58()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component59()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component60()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component61()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    return-object v0
.end method

.method public final component62()Lcom/penpencil/studyPageKmm/domain/model/ImageStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    return-object v0
.end method

.method public final component63()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component64()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    return-object v0
.end method

.method public final component65()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    return-object v0
.end method

.method public final component66()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component67()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    return-object v0
.end method

.method public final component68()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component69()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component70()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    return-object v0
.end method

.method public final component71()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    return-object v0
.end method

.method public final component72()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    return-object v0
.end method

.method public final component73()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component74()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    return-object v0
.end method

.method public final component75()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    return-object v0
.end method

.method public final component76()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    return-object v0
.end method

.method public final component77()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component78()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component79()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    return v0
.end method

.method public final component80()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component81()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    return-object v0
.end method

.method public final component82()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    return-object v0
.end method

.method public final component83()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final component84()Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    return-object v0
.end method

.method public final component85()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
    .locals 87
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
    .param p25    # Lcom/penpencil/studyPageKmm/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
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
    .param p39    # Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Lcom/penpencil/studyPageKmm/domain/model/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Lcom/penpencil/studyPageKmm/domain/model/ImageStore;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p65    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p67    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p68    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p69    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p70    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p72    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p73    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p74    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p75    # Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p76    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p77    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p78    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p79    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p80    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p81    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p82    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p83    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p84    # Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p85    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/penpencil/studyPageKmm/domain/model/Card;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;",
            "Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;",
            "FZZ",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/studyPageKmm/domain/model/PreOrder;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/studyPageKmm/domain/model/ImageStore;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/Attribute;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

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

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImage"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multilingualStrip"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "program"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionUrl"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v1, p47

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFormatType"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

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

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move/from16 v44, p43

    move/from16 v45, p44

    move/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move-object/from16 v62, p61

    move-object/from16 v63, p62

    move-object/from16 v64, p63

    move-object/from16 v65, p64

    move-object/from16 v66, p65

    move-object/from16 v67, p66

    move-object/from16 v68, p67

    move-object/from16 v69, p68

    move-object/from16 v70, p69

    move-object/from16 v71, p70

    move-object/from16 v72, p71

    move-object/from16 v73, p72

    move-object/from16 v74, p73

    move-object/from16 v75, p74

    move-object/from16 v76, p75

    move-object/from16 v77, p76

    move-object/from16 v78, p77

    move-object/from16 v79, p78

    move-object/from16 v80, p79

    move-object/from16 v81, p80

    move-object/from16 v82, p81

    move-object/from16 v83, p82

    move-object/from16 v84, p83

    move-object/from16 v85, p84

    move-object/from16 v86, p85

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v3, p2

    move/from16 v9, p8

    invoke-direct/range {v1 .. v86}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/Card;Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;FZZLcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/studyPageKmm/domain/model/ImageStore;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    iget v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    iget v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    return v2

    :cond_45
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    return v2

    :cond_47
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v2

    :cond_48
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    return v2

    :cond_4d
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    return v2

    :cond_4f
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    return v2

    :cond_50
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    return v2

    :cond_53
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    return v2

    :cond_54
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    return v2

    :cond_55
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_56

    return v2

    :cond_56
    return v0
.end method

.method public final getAppleInAppPurchase()Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/Attribute;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBadgeAttributeSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBadgeSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchFormatType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCard()Lcom/penpencil/studyPageKmm/domain/model/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryModeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentDescription()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeliveryCharge()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamYear()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIntent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/studyPageKmm/domain/model/ImageStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLabel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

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
            "Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinProductToPurchase()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOfferings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostDiscountPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrder()Lcom/penpencil/studyPageKmm/domain/model/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceAfterDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgram()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuantity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingCount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedProducts()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolutionUrl()Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartPlan()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxSlab()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getV()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeight()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    .line 54
    .line 55
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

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
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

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
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/Card;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/2addr v2, v0

    .line 169
    mul-int/2addr v2, v1

    .line 170
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, v2

    .line 177
    mul-int/2addr v0, v1

    .line 178
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, v0

    .line 185
    mul-int/2addr v2, v1

    .line 186
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    add-int/2addr v0, v2

    .line 193
    mul-int/2addr v0, v1

    .line 194
    iget v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    .line 195
    .line 196
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    move v2, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_4
    move v2, v3

    .line 207
    :goto_4
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    .line 210
    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    move v2, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move v2, v3

    .line 216
    :goto_5
    add-int/2addr v0, v2

    .line 217
    mul-int/2addr v0, v1

    .line 218
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    add-int/2addr v2, v0

    .line 225
    mul-int/2addr v2, v1

    .line 226
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    move v0, v4

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move v0, v3

    .line 233
    :goto_6
    add-int/2addr v2, v0

    .line 234
    mul-int/2addr v2, v1

    .line 235
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    .line 236
    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    move v0, v4

    .line 240
    goto :goto_7

    .line 241
    :cond_7
    move v0, v3

    .line 242
    :goto_7
    add-int/2addr v2, v0

    .line 243
    mul-int/2addr v2, v1

    .line 244
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    .line 245
    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    move v0, v4

    .line 249
    goto :goto_8

    .line 250
    :cond_8
    move v0, v3

    .line 251
    :goto_8
    add-int/2addr v2, v0

    .line 252
    mul-int/2addr v2, v1

    .line 253
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    .line 254
    .line 255
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    add-int/2addr v2, v0

    .line 278
    mul-int/2addr v2, v1

    .line 279
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    .line 286
    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    move v2, v4

    .line 290
    goto :goto_9

    .line 291
    :cond_9
    move v2, v3

    .line 292
    :goto_9
    add-int/2addr v0, v2

    .line 293
    mul-int/2addr v0, v1

    .line 294
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    .line 295
    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    move v2, v4

    .line 299
    goto :goto_a

    .line 300
    :cond_a
    move v2, v3

    .line 301
    :goto_a
    add-int/2addr v0, v2

    .line 302
    mul-int/2addr v0, v1

    .line 303
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    .line 304
    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    move v2, v4

    .line 308
    goto :goto_b

    .line 309
    :cond_b
    move v2, v3

    .line 310
    :goto_b
    add-int/2addr v0, v2

    .line 311
    mul-int/2addr v0, v1

    .line 312
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    .line 313
    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    move v2, v4

    .line 317
    goto :goto_c

    .line 318
    :cond_c
    move v2, v3

    .line 319
    :goto_c
    add-int/2addr v0, v2

    .line 320
    mul-int/2addr v0, v1

    .line 321
    iget-boolean v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    .line 322
    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    move v3, v4

    .line 326
    :cond_d
    add-int/2addr v0, v3

    .line 327
    mul-int/2addr v0, v1

    .line 328
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    if-nez v2, :cond_e

    .line 350
    .line 351
    move v2, v3

    .line 352
    goto :goto_d

    .line 353
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    :goto_d
    add-int/2addr v0, v2

    .line 358
    mul-int/2addr v0, v1

    .line 359
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v2, :cond_f

    .line 362
    .line 363
    move v2, v3

    .line 364
    goto :goto_e

    .line 365
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    :goto_e
    add-int/2addr v0, v2

    .line 370
    mul-int/2addr v0, v1

    .line 371
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    .line 372
    .line 373
    if-nez v2, :cond_10

    .line 374
    .line 375
    move v2, v3

    .line 376
    goto :goto_f

    .line 377
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    :goto_f
    add-int/2addr v0, v2

    .line 382
    mul-int/2addr v0, v1

    .line 383
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    .line 384
    .line 385
    if-nez v2, :cond_11

    .line 386
    .line 387
    move v2, v3

    .line 388
    goto :goto_10

    .line 389
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    :goto_10
    add-int/2addr v0, v2

    .line 394
    mul-int/2addr v0, v1

    .line 395
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    .line 396
    .line 397
    if-nez v2, :cond_12

    .line 398
    .line 399
    move v2, v3

    .line 400
    goto :goto_11

    .line 401
    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    :goto_11
    add-int/2addr v0, v2

    .line 406
    mul-int/2addr v0, v1

    .line 407
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    .line 408
    .line 409
    if-nez v2, :cond_13

    .line 410
    .line 411
    move v2, v3

    .line 412
    goto :goto_12

    .line 413
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    :goto_12
    add-int/2addr v0, v2

    .line 418
    mul-int/2addr v0, v1

    .line 419
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    .line 420
    .line 421
    if-nez v2, :cond_14

    .line 422
    .line 423
    move v2, v3

    .line 424
    goto :goto_13

    .line 425
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    :goto_13
    add-int/2addr v0, v2

    .line 430
    mul-int/2addr v0, v1

    .line 431
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    .line 432
    .line 433
    if-nez v2, :cond_15

    .line 434
    .line 435
    move v2, v3

    .line 436
    goto :goto_14

    .line 437
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    :goto_14
    add-int/2addr v0, v2

    .line 442
    mul-int/2addr v0, v1

    .line 443
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    .line 444
    .line 445
    if-nez v2, :cond_16

    .line 446
    .line 447
    move v2, v3

    .line 448
    goto :goto_15

    .line 449
    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/PreOrder;->hashCode()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    :goto_15
    add-int/2addr v0, v2

    .line 454
    mul-int/2addr v0, v1

    .line 455
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    .line 456
    .line 457
    if-nez v2, :cond_17

    .line 458
    .line 459
    move v2, v3

    .line 460
    goto :goto_16

    .line 461
    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    :goto_16
    add-int/2addr v0, v2

    .line 466
    mul-int/2addr v0, v1

    .line 467
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    .line 468
    .line 469
    if-nez v2, :cond_18

    .line 470
    .line 471
    move v2, v3

    .line 472
    goto :goto_17

    .line 473
    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    :goto_17
    add-int/2addr v0, v2

    .line 478
    mul-int/2addr v0, v1

    .line 479
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    .line 480
    .line 481
    if-nez v2, :cond_19

    .line 482
    .line 483
    move v2, v3

    .line 484
    goto :goto_18

    .line 485
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    :goto_18
    add-int/2addr v0, v2

    .line 490
    mul-int/2addr v0, v1

    .line 491
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    .line 492
    .line 493
    if-nez v2, :cond_1a

    .line 494
    .line 495
    move v2, v3

    .line 496
    goto :goto_19

    .line 497
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :goto_19
    add-int/2addr v0, v2

    .line 502
    mul-int/2addr v0, v1

    .line 503
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    .line 504
    .line 505
    if-nez v2, :cond_1b

    .line 506
    .line 507
    move v2, v3

    .line 508
    goto :goto_1a

    .line 509
    :cond_1b
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;->hashCode()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    :goto_1a
    add-int/2addr v0, v2

    .line 514
    mul-int/2addr v0, v1

    .line 515
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    .line 516
    .line 517
    if-nez v2, :cond_1c

    .line 518
    .line 519
    move v2, v3

    .line 520
    goto :goto_1b

    .line 521
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    :goto_1b
    add-int/2addr v0, v2

    .line 526
    mul-int/2addr v0, v1

    .line 527
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    .line 528
    .line 529
    if-nez v2, :cond_1d

    .line 530
    .line 531
    move v2, v3

    .line 532
    goto :goto_1c

    .line 533
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    :goto_1c
    add-int/2addr v0, v2

    .line 538
    mul-int/2addr v0, v1

    .line 539
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    .line 540
    .line 541
    if-nez v2, :cond_1e

    .line 542
    .line 543
    move v2, v3

    .line 544
    goto :goto_1d

    .line 545
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    :goto_1d
    add-int/2addr v0, v2

    .line 550
    mul-int/2addr v0, v1

    .line 551
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    .line 552
    .line 553
    if-nez v2, :cond_1f

    .line 554
    .line 555
    move v2, v3

    .line 556
    goto :goto_1e

    .line 557
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    :goto_1e
    add-int/2addr v0, v2

    .line 562
    mul-int/2addr v0, v1

    .line 563
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    .line 564
    .line 565
    if-nez v2, :cond_20

    .line 566
    .line 567
    move v2, v3

    .line 568
    goto :goto_1f

    .line 569
    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    :goto_1f
    add-int/2addr v0, v2

    .line 574
    mul-int/2addr v0, v1

    .line 575
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    .line 576
    .line 577
    if-nez v2, :cond_21

    .line 578
    .line 579
    move v2, v3

    .line 580
    goto :goto_20

    .line 581
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    :goto_20
    add-int/2addr v0, v2

    .line 586
    mul-int/2addr v0, v1

    .line 587
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    .line 588
    .line 589
    if-nez v2, :cond_22

    .line 590
    .line 591
    move v2, v3

    .line 592
    goto :goto_21

    .line 593
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    :goto_21
    add-int/2addr v0, v2

    .line 598
    mul-int/2addr v0, v1

    .line 599
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    .line 600
    .line 601
    if-nez v2, :cond_23

    .line 602
    .line 603
    move v2, v3

    .line 604
    goto :goto_22

    .line 605
    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    :goto_22
    add-int/2addr v0, v2

    .line 610
    mul-int/2addr v0, v1

    .line 611
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    .line 612
    .line 613
    if-nez v2, :cond_24

    .line 614
    .line 615
    move v2, v3

    .line 616
    goto :goto_23

    .line 617
    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    :goto_23
    add-int/2addr v0, v2

    .line 622
    mul-int/2addr v0, v1

    .line 623
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    .line 624
    .line 625
    if-nez v2, :cond_25

    .line 626
    .line 627
    move v2, v3

    .line 628
    goto :goto_24

    .line 629
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    :goto_24
    add-int/2addr v0, v2

    .line 634
    mul-int/2addr v0, v1

    .line 635
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    .line 636
    .line 637
    if-nez v2, :cond_26

    .line 638
    .line 639
    move v2, v3

    .line 640
    goto :goto_25

    .line 641
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    :goto_25
    add-int/2addr v0, v2

    .line 646
    mul-int/2addr v0, v1

    .line 647
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    .line 648
    .line 649
    if-nez v2, :cond_27

    .line 650
    .line 651
    move v2, v3

    .line 652
    goto :goto_26

    .line 653
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    :goto_26
    add-int/2addr v0, v2

    .line 658
    mul-int/2addr v0, v1

    .line 659
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 660
    .line 661
    if-nez v2, :cond_28

    .line 662
    .line 663
    move v2, v3

    .line 664
    goto :goto_27

    .line 665
    :cond_28
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->hashCode()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    :goto_27
    add-int/2addr v0, v2

    .line 670
    mul-int/2addr v0, v1

    .line 671
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    .line 672
    .line 673
    if-nez v2, :cond_29

    .line 674
    .line 675
    move v2, v3

    .line 676
    goto :goto_28

    .line 677
    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    :goto_28
    add-int/2addr v0, v2

    .line 682
    mul-int/2addr v0, v1

    .line 683
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v2, :cond_2a

    .line 686
    .line 687
    move v2, v3

    .line 688
    goto :goto_29

    .line 689
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    :goto_29
    add-int/2addr v0, v2

    .line 694
    mul-int/2addr v0, v1

    .line 695
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    .line 696
    .line 697
    if-nez v2, :cond_2b

    .line 698
    .line 699
    move v2, v3

    .line 700
    goto :goto_2a

    .line 701
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    :goto_2a
    add-int/2addr v0, v2

    .line 706
    mul-int/2addr v0, v1

    .line 707
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    .line 708
    .line 709
    if-nez v2, :cond_2c

    .line 710
    .line 711
    move v2, v3

    .line 712
    goto :goto_2b

    .line 713
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    :goto_2b
    add-int/2addr v0, v2

    .line 718
    mul-int/2addr v0, v1

    .line 719
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    .line 720
    .line 721
    if-nez v2, :cond_2d

    .line 722
    .line 723
    move v2, v3

    .line 724
    goto :goto_2c

    .line 725
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    :goto_2c
    add-int/2addr v0, v2

    .line 730
    mul-int/2addr v0, v1

    .line 731
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    .line 732
    .line 733
    if-nez v2, :cond_2e

    .line 734
    .line 735
    move v2, v3

    .line 736
    goto :goto_2d

    .line 737
    :cond_2e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    :goto_2d
    add-int/2addr v0, v2

    .line 742
    mul-int/2addr v0, v1

    .line 743
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    .line 744
    .line 745
    if-nez v2, :cond_2f

    .line 746
    .line 747
    move v2, v3

    .line 748
    goto :goto_2e

    .line 749
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    :goto_2e
    add-int/2addr v0, v2

    .line 754
    mul-int/2addr v0, v1

    .line 755
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    .line 756
    .line 757
    if-nez v2, :cond_30

    .line 758
    .line 759
    move v2, v3

    .line 760
    goto :goto_2f

    .line 761
    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    :goto_2f
    add-int/2addr v0, v2

    .line 766
    mul-int/2addr v0, v1

    .line 767
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    .line 768
    .line 769
    if-nez v2, :cond_31

    .line 770
    .line 771
    move v2, v3

    .line 772
    goto :goto_30

    .line 773
    :cond_31
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;->hashCode()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    :goto_30
    add-int/2addr v0, v2

    .line 778
    mul-int/2addr v0, v1

    .line 779
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    .line 780
    .line 781
    if-nez v1, :cond_32

    .line 782
    .line 783
    goto :goto_31

    .line 784
    :cond_32
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    :goto_31
    add-int/2addr v0, v3

    .line 789
    return v0
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBest()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHinglish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultilingual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRealTest()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelfLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVernacular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAvailableFromPoints(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBannerUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchClubbing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPlusEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCard(Lcom/penpencil/studyPageKmm/domain/model/Card;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/Card;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 7
    .line 8
    return-void
.end method

.method public final setClassEndDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCombo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    .line 7
    .line 8
    return-void
.end method

.method public final setCountryGroup(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setExam(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setExamYear(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFormId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setHinglish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxWalletPoints(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMultilingual(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMultilingualStrip(Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 7
    .line 8
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPathshala(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlanEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImage(Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgram(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    .line 7
    .line 8
    return-void
.end method

.method public final setPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRelatedHinglishBatchId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRelatedMultiLingualBatchId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResolutionUrl(Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelfLearning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSubExam(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setV(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVernacular(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_class(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 88
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->countryGroup:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->language:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->exam:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->displayOrder:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startDate:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->endDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationStartDate:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->registrationEndDate:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->slug:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->_class:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->examYear:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->classEndDate:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->mode:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedHinglishBatchId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->subExam:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->card:Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->config:Lcom/penpencil/studyPageKmm/domain/model/RecoConfig;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->previewImage:Lcom/penpencil/studyPageKmm/domain/model/RecoPreviewImage;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->multilingualStrip:Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->maxWalletPoints:F

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isAvailableFromPoints:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchClubbing:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->program:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineProgram;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isFallback:Z

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isActive:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isDeleted:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->tags:Ljava/util/List;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->title:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bannerUrl:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->resolutionUrl:Lcom/penpencil/studyPageKmm/domain/model/ResolutionUrl;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->v:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBatchPlusEnabled:Z

    .line 136
    .line 137
    move/from16 v42, v15

    .line 138
    .line 139
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPlanEnabled:Z

    .line 140
    .line 141
    move/from16 v43, v15

    .line 142
    .line 143
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isSelfLearning:Z

    .line 144
    .line 145
    move/from16 v44, v15

    .line 146
    .line 147
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPathshala:Z

    .line 148
    .line 149
    move/from16 v45, v15

    .line 150
    .line 151
    iget-boolean v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased:Z

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->masterBatchId:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->formId:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->batchFormatType:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->id:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->createdAt:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->updatedAt:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->weight:Ljava/lang/Float;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->relatedProducts:Ljava/util/List;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->ratingCount:Ljava/lang/Float;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->quantity:Ljava/lang/Integer;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->price:Ljava/lang/Float;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->preOrder:Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->description:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v59, v15

    .line 206
    .line 207
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->bundleDiscount:Ljava/lang/Float;

    .line 208
    .line 209
    move-object/from16 v60, v15

    .line 210
    .line 211
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->discount:Ljava/lang/Float;

    .line 212
    .line 213
    move-object/from16 v61, v15

    .line 214
    .line 215
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->deliveryCharge:Ljava/lang/Float;

    .line 216
    .line 217
    move-object/from16 v62, v15

    .line 218
    .line 219
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->image:Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    .line 220
    .line 221
    move-object/from16 v63, v15

    .line 222
    .line 223
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryId:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v64, v15

    .line 226
    .line 227
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->taxSlab:Ljava/lang/Float;

    .line 228
    .line 229
    move-object/from16 v65, v15

    .line 230
    .line 231
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->attributes:Ljava/util/List;

    .line 232
    .line 233
    move-object/from16 v66, v15

    .line 234
    .line 235
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeAttributeSlug:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v67, v15

    .line 238
    .line 239
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->badgeSlug:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v68, v15

    .line 242
    .line 243
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->priceAfterDiscount:Ljava/lang/Float;

    .line 244
    .line 245
    move-object/from16 v69, v15

    .line 246
    .line 247
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->minProductToPurchase:Ljava/lang/Integer;

    .line 248
    .line 249
    move-object/from16 v70, v15

    .line 250
    .line 251
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->contentDescription:Ljava/util/List;

    .line 252
    .line 253
    move-object/from16 v71, v15

    .line 254
    .line 255
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->cohortIds:Ljava/util/List;

    .line 256
    .line 257
    move-object/from16 v72, v15

    .line 258
    .line 259
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planIds:Ljava/util/List;

    .line 260
    .line 261
    move-object/from16 v73, v15

    .line 262
    .line 263
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isBest:Ljava/lang/Boolean;

    .line 264
    .line 265
    move-object/from16 v74, v15

    .line 266
    .line 267
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->offerings:Ljava/util/List;

    .line 268
    .line 269
    move-object/from16 v75, v15

    .line 270
    .line 271
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->planInfo:Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 272
    .line 273
    move-object/from16 v76, v15

    .line 274
    .line 275
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->startPlan:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v77, v15

    .line 278
    .line 279
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->categoryModeId:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v78, v15

    .line 282
    .line 283
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->modeType:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v79, v15

    .line 286
    .line 287
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->label:Ljava/util/List;

    .line 288
    .line 289
    move-object/from16 v80, v15

    .line 290
    .line 291
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->currency:Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v81, v15

    .line 294
    .line 295
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->postDiscountPrice:Ljava/lang/Float;

    .line 296
    .line 297
    move-object/from16 v82, v15

    .line 298
    .line 299
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->meta:Ljava/util/List;

    .line 300
    .line 301
    move-object/from16 v83, v15

    .line 302
    .line 303
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->fomoIntent:Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v84, v15

    .line 306
    .line 307
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->appleInAppPurchase:Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    .line 308
    .line 309
    move-object/from16 v85, v15

    .line 310
    .line 311
    iget-object v15, v0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest:Ljava/lang/Boolean;

    .line 312
    .line 313
    const-string v0, ", isCombo="

    .line 314
    .line 315
    move-object/from16 v86, v15

    .line 316
    .line 317
    const-string v15, ", countryGroup="

    .line 318
    .line 319
    move-object/from16 v87, v13

    .line 320
    .line 321
    const-string v13, "RecoEngineWidgetTypeInfoModel(_id="

    .line 322
    .line 323
    invoke-static {v13, v1, v0, v15, v2}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v1, ", type="

    .line 328
    .line 329
    const-string v2, ", status="

    .line 330
    .line 331
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v1, ", language="

    .line 335
    .line 336
    const-string v2, ", exam="

    .line 337
    .line 338
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v1, ", displayOrder="

    .line 342
    .line 343
    const-string v2, ", name="

    .line 344
    .line 345
    invoke-static {v8, v1, v2, v0, v7}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    const-string v1, ", startDate="

    .line 349
    .line 350
    const-string v2, ", endDate="

    .line 351
    .line 352
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v1, ", registrationStartDate="

    .line 356
    .line 357
    const-string v2, ", registrationEndDate="

    .line 358
    .line 359
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, ", slug="

    .line 363
    .line 364
    const-string v2, ", _class="

    .line 365
    .line 366
    move-object/from16 v3, v87

    .line 367
    .line 368
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v1, ", examYear="

    .line 372
    .line 373
    const-string v2, ", classEndDate="

    .line 374
    .line 375
    move-object/from16 v3, v16

    .line 376
    .line 377
    move-object/from16 v4, v17

    .line 378
    .line 379
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v1, ", mode="

    .line 383
    .line 384
    const-string v2, ", relatedHinglishBatchId="

    .line 385
    .line 386
    move-object/from16 v3, v18

    .line 387
    .line 388
    move-object/from16 v4, v19

    .line 389
    .line 390
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-string v1, ", relatedMultiLingualBatchId="

    .line 394
    .line 395
    const-string v2, ", subExam="

    .line 396
    .line 397
    move-object/from16 v3, v20

    .line 398
    .line 399
    move-object/from16 v4, v21

    .line 400
    .line 401
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v1, ", isVernacular="

    .line 405
    .line 406
    const-string v2, ", isMultilingual="

    .line 407
    .line 408
    move-object/from16 v3, v22

    .line 409
    .line 410
    move/from16 v4, v23

    .line 411
    .line 412
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 413
    .line 414
    .line 415
    const-string v1, ", isHinglish="

    .line 416
    .line 417
    const-string v2, ", card="

    .line 418
    .line 419
    move/from16 v3, v24

    .line 420
    .line 421
    move/from16 v4, v25

    .line 422
    .line 423
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v26

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v1, ", config="

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v27

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v1, ", previewImage="

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    move-object/from16 v1, v28

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v1, ", multilingualStrip="

    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, v29

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v1, ", maxWalletPoints="

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v1, ", isAvailableFromPoints="

    .line 467
    .line 468
    const-string v2, ", isBatchClubbing="

    .line 469
    .line 470
    move/from16 v3, v30

    .line 471
    .line 472
    move/from16 v4, v31

    .line 473
    .line 474
    invoke-static {v3, v1, v2, v0, v4}, Lmby0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 475
    .line 476
    .line 477
    move/from16 v1, v32

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, ", program="

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v33

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v1, ", isFallback="

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v1, ", isActive="

    .line 498
    .line 499
    const-string v2, ", isDeleted="

    .line 500
    .line 501
    move/from16 v3, v34

    .line 502
    .line 503
    move/from16 v4, v35

    .line 504
    .line 505
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 506
    .line 507
    .line 508
    const-string v1, ", tags="

    .line 509
    .line 510
    const-string v2, ", title="

    .line 511
    .line 512
    move/from16 v3, v36

    .line 513
    .line 514
    move-object/from16 v4, v37

    .line 515
    .line 516
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 517
    .line 518
    .line 519
    const-string v1, ", bannerUrl="

    .line 520
    .line 521
    const-string v2, ", resolutionUrl="

    .line 522
    .line 523
    move-object/from16 v3, v38

    .line 524
    .line 525
    move-object/from16 v4, v39

    .line 526
    .line 527
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v1, v40

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v1, ", v="

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v41

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v1, ", isBatchPlusEnabled="

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v1, ", isPlanEnabled="

    .line 551
    .line 552
    const-string v2, ", isSelfLearning="

    .line 553
    .line 554
    move/from16 v3, v42

    .line 555
    .line 556
    move/from16 v4, v43

    .line 557
    .line 558
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 559
    .line 560
    .line 561
    const-string v1, ", isPathshala="

    .line 562
    .line 563
    const-string v2, ", isPurchased="

    .line 564
    .line 565
    move/from16 v3, v44

    .line 566
    .line 567
    move/from16 v4, v45

    .line 568
    .line 569
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 570
    .line 571
    .line 572
    const-string v1, ", masterBatchId="

    .line 573
    .line 574
    const-string v2, ", formId="

    .line 575
    .line 576
    move/from16 v3, v46

    .line 577
    .line 578
    move-object/from16 v4, v47

    .line 579
    .line 580
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 581
    .line 582
    .line 583
    const-string v1, ", batchFormatType="

    .line 584
    .line 585
    const-string v2, ", id="

    .line 586
    .line 587
    move-object/from16 v3, v48

    .line 588
    .line 589
    move-object/from16 v4, v49

    .line 590
    .line 591
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v1, ", createdAt="

    .line 595
    .line 596
    const-string v2, ", updatedAt="

    .line 597
    .line 598
    move-object/from16 v3, v50

    .line 599
    .line 600
    move-object/from16 v4, v51

    .line 601
    .line 602
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v1, ", weight="

    .line 606
    .line 607
    const-string v2, ", relatedProducts="

    .line 608
    .line 609
    move-object/from16 v3, v52

    .line 610
    .line 611
    move-object/from16 v4, v53

    .line 612
    .line 613
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v1, v54

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v1, ", ratingCount="

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    move-object/from16 v1, v55

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v1, ", quantity="

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v1, ", price="

    .line 637
    .line 638
    const-string v2, ", preOrder="

    .line 639
    .line 640
    move-object/from16 v3, v56

    .line 641
    .line 642
    move-object/from16 v4, v57

    .line 643
    .line 644
    invoke-static {v4, v3, v1, v2, v0}, Lgcx;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v1, v58

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v1, ", description="

    .line 653
    .line 654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-object/from16 v1, v59

    .line 658
    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v1, ", bundleDiscount="

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v1, ", discount="

    .line 668
    .line 669
    const-string v2, ", deliveryCharge="

    .line 670
    .line 671
    move-object/from16 v3, v60

    .line 672
    .line 673
    move-object/from16 v4, v61

    .line 674
    .line 675
    invoke-static {v0, v3, v1, v4, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v62

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, ", image="

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v63

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v1, ", categoryId="

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v1, ", taxSlab="

    .line 699
    .line 700
    const-string v2, ", attributes="

    .line 701
    .line 702
    move-object/from16 v3, v64

    .line 703
    .line 704
    move-object/from16 v4, v65

    .line 705
    .line 706
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 707
    .line 708
    .line 709
    const-string v1, ", badgeAttributeSlug="

    .line 710
    .line 711
    const-string v2, ", badgeSlug="

    .line 712
    .line 713
    move-object/from16 v3, v66

    .line 714
    .line 715
    move-object/from16 v4, v67

    .line 716
    .line 717
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 718
    .line 719
    .line 720
    const-string v1, ", priceAfterDiscount="

    .line 721
    .line 722
    const-string v2, ", minProductToPurchase="

    .line 723
    .line 724
    move-object/from16 v3, v68

    .line 725
    .line 726
    move-object/from16 v4, v69

    .line 727
    .line 728
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 729
    .line 730
    .line 731
    const-string v1, ", contentDescription="

    .line 732
    .line 733
    const-string v2, ", cohortIds="

    .line 734
    .line 735
    move-object/from16 v3, v70

    .line 736
    .line 737
    move-object/from16 v4, v71

    .line 738
    .line 739
    invoke-static {v3, v1, v2, v0, v4}, Lmcd1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    const-string v1, ", planIds="

    .line 743
    .line 744
    const-string v2, ", isBest="

    .line 745
    .line 746
    move-object/from16 v3, v72

    .line 747
    .line 748
    move-object/from16 v4, v73

    .line 749
    .line 750
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    const-string v1, ", offerings="

    .line 754
    .line 755
    const-string v2, ", planInfo="

    .line 756
    .line 757
    move-object/from16 v3, v74

    .line 758
    .line 759
    move-object/from16 v4, v75

    .line 760
    .line 761
    invoke-static {v3, v1, v2, v0, v4}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v1, v76

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v1, ", startPlan="

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    move-object/from16 v1, v77

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v1, ", categoryModeId="

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-string v1, ", modeType="

    .line 785
    .line 786
    const-string v2, ", label="

    .line 787
    .line 788
    move-object/from16 v3, v78

    .line 789
    .line 790
    move-object/from16 v4, v79

    .line 791
    .line 792
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    const-string v1, ", currency="

    .line 796
    .line 797
    const-string v2, ", postDiscountPrice="

    .line 798
    .line 799
    move-object/from16 v3, v80

    .line 800
    .line 801
    move-object/from16 v4, v81

    .line 802
    .line 803
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 804
    .line 805
    .line 806
    const-string v1, ", meta="

    .line 807
    .line 808
    const-string v2, ", fomoIntent="

    .line 809
    .line 810
    move-object/from16 v3, v82

    .line 811
    .line 812
    move-object/from16 v4, v83

    .line 813
    .line 814
    invoke-static {v0, v3, v1, v4, v2}, Lhby0;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v1, v84

    .line 818
    .line 819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v1, ", appleInAppPurchase="

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    move-object/from16 v1, v85

    .line 828
    .line 829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v1, ", isRealTest="

    .line 833
    .line 834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v1, ")"

    .line 838
    .line 839
    move-object/from16 v2, v86

    .line 840
    .line 841
    invoke-static {v0, v2, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    return-object v0
.end method
