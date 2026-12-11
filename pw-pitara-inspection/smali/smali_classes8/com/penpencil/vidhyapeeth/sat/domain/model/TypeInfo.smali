.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0003\u0008\u00b0\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00fd\u0003\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u0012\u0008\u0008\u0002\u0010!\u001a\u00020\"\u0012\u0008\u0008\u0002\u0010#\u001a\u00020$\u0012\u0008\u0008\u0002\u0010%\u001a\u00020&\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020(\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010+\u001a\u00020,\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00103\u001a\u000204\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0007\u0010\u00aa\u0001\u001a\u00020\u0006J\u0007\u0010\u00ab\u0001\u001a\u00020\u0006J\t\u0010\u00ac\u0001\u001a\u00020\u0006H\u0002J\u0007\u0010\u00ad\u0001\u001a\u00020\u0006J\u0007\u0010\u00ae\u0001\u001a\u00020\u0006J\u0007\u0010\u00af\u0001\u001a\u00020\u0006J\n\u0010\u00b0\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b1\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b2\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00b3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00b6\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u00b7\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\n\u0010\u00b8\u0001\u001a\u00020\u000eH\u00c6\u0003J\n\u0010\u00b9\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00ba\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bb\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bc\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bd\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00be\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00bf\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c0\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c1\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c2\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c3\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c4\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00c6\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00c7\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00c8\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00c9\u0001\u001a\u00020 H\u00c6\u0003J\n\u0010\u00ca\u0001\u001a\u00020\"H\u00c6\u0003J\n\u0010\u00cb\u0001\u001a\u00020$H\u00c6\u0003J\n\u0010\u00cc\u0001\u001a\u00020&H\u00c6\u0003J\n\u0010\u00cd\u0001\u001a\u00020(H\u00c6\u0003J\n\u0010\u00ce\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00cf\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00d0\u0001\u001a\u00020,H\u00c6\u0003J\n\u0010\u00d1\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00d2\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00d3\u0001\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010\u00d4\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\n\u0010\u00d5\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d6\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d7\u0001\u001a\u000204H\u00c6\u0003J\n\u0010\u00d8\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00d9\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00da\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00db\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00dc\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00dd\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00de\u0001\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u00df\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u00e0\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0080\u0004\u0010\u00e1\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020\"2\u0008\u0008\u0002\u0010#\u001a\u00020$2\u0008\u0008\u0002\u0010%\u001a\u00020&2\u0008\u0008\u0002\u0010\'\u001a\u00020(2\u0008\u0008\u0002\u0010)\u001a\u00020\u00062\u0008\u0008\u0002\u0010*\u001a\u00020\u00062\u0008\u0008\u0002\u0010+\u001a\u00020,2\u0008\u0008\u0002\u0010-\u001a\u00020\u00062\u0008\u0008\u0002\u0010.\u001a\u00020\u00062\u0008\u0008\u0002\u0010/\u001a\u00020\u00062\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u0008\u0008\u0002\u00101\u001a\u00020\u00032\u0008\u0008\u0002\u00102\u001a\u00020\u00032\u0008\u0008\u0002\u00103\u001a\u0002042\u0008\u0008\u0002\u00105\u001a\u00020\u00032\u0008\u0008\u0002\u00106\u001a\u00020\u00062\u0008\u0008\u0002\u00107\u001a\u00020\u00062\u0008\u0008\u0002\u00108\u001a\u00020\u00062\u0008\u0008\u0002\u00109\u001a\u00020\u00062\u0008\u0008\u0002\u0010:\u001a\u00020\u00062\u0008\u0008\u0002\u0010;\u001a\u00020\u00062\u0008\u0008\u0002\u0010<\u001a\u00020\u00032\u0008\u0008\u0002\u0010=\u001a\u00020\u0003H\u00c6\u0001J\u0007\u0010\u00e2\u0001\u001a\u00020\u000eJ\u0017\u0010\u00e3\u0001\u001a\u00020\u00062\n\u0010\u00e4\u0001\u001a\u0005\u0018\u00010\u00e5\u0001H\u00d6\u0083\u0004J\u000b\u0010\u00e6\u0001\u001a\u00020\u000eH\u00d6\u0081\u0004J\u000b\u0010\u00e7\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u00e8\u0001\u001a\u00030\u00e9\u00012\u0008\u0010\u00ea\u0001\u001a\u00030\u00eb\u00012\u0007\u0010\u00ec\u0001\u001a\u00020\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010A\"\u0004\u0008E\u0010CR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010F\"\u0004\u0008G\u0010HR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010A\"\u0004\u0008J\u0010CR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010A\"\u0004\u0008L\u0010CR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010A\"\u0004\u0008N\u0010CR\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010A\"\u0004\u0008P\u0010CR \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Y\u0010A\"\u0004\u0008Z\u0010CR\u001a\u0010\u0010\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010A\"\u0004\u0008\\\u0010CR\u001a\u0010\u0011\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010A\"\u0004\u0008^\u0010CR\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010A\"\u0004\u0008`\u0010CR\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010A\"\u0004\u0008b\u0010CR\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010A\"\u0004\u0008d\u0010CR\u001a\u0010\u0015\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010A\"\u0004\u0008f\u0010CR\u001a\u0010\u0016\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010A\"\u0004\u0008h\u0010CR\u001a\u0010\u0017\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010A\"\u0004\u0008j\u0010CR\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010A\"\u0004\u0008l\u0010CR\u001a\u0010\u0019\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008m\u0010A\"\u0004\u0008n\u0010CR\u001a\u0010\u001a\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008o\u0010A\"\u0004\u0008p\u0010CR\u001a\u0010\u001b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008q\u0010A\"\u0004\u0008r\u0010CR\u001a\u0010\u001c\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010F\"\u0004\u0008s\u0010HR\u001a\u0010\u001d\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010F\"\u0004\u0008t\u0010HR\u001a\u0010\u001e\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010F\"\u0004\u0008u\u0010HR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R\u001c\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001e\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\"\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001e\u0010\'\u001a\u00020(X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010)\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008)\u0010F\"\u0005\u0008\u008a\u0001\u0010HR\u001b\u0010*\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008*\u0010F\"\u0005\u0008\u008b\u0001\u0010HR\u001e\u0010+\u001a\u00020,X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001b\u0010-\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008-\u0010F\"\u0005\u0008\u0090\u0001\u0010HR\u001b\u0010.\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008.\u0010F\"\u0005\u0008\u0091\u0001\u0010HR\u001b\u0010/\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008/\u0010F\"\u0005\u0008\u0092\u0001\u0010HR\"\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0093\u0001\u0010R\"\u0005\u0008\u0094\u0001\u0010TR\u001c\u00101\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0095\u0001\u0010A\"\u0005\u0008\u0096\u0001\u0010CR\u001c\u00102\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0097\u0001\u0010A\"\u0005\u0008\u0098\u0001\u0010CR\u001e\u00103\u001a\u000204X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001c\u00105\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009d\u0001\u0010A\"\u0005\u0008\u009e\u0001\u0010CR\u001b\u00106\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00086\u0010F\"\u0005\u0008\u009f\u0001\u0010HR\u001b\u00107\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00087\u0010F\"\u0005\u0008\u00a0\u0001\u0010HR\u001b\u00108\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00088\u0010F\"\u0005\u0008\u00a1\u0001\u0010HR\u001b\u00109\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u00089\u0010F\"\u0005\u0008\u00a2\u0001\u0010HR\u001c\u0010:\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a3\u0001\u0010F\"\u0005\u0008\u00a4\u0001\u0010HR\u001b\u0010;\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000f\n\u0000\u001a\u0004\u0008;\u0010F\"\u0005\u0008\u00a5\u0001\u0010HR\u001c\u0010<\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a6\u0001\u0010A\"\u0005\u0008\u00a7\u0001\u0010CR\u001c\u0010=\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a8\u0001\u0010A\"\u0005\u0008\u00a9\u0001\u0010C\u00a8\u0006\u00ed\u0001"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "cohortId",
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
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
        "config",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
        "previewImage",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;",
        "multilingualStrip",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;",
        "maxWalletPoints",
        "",
        "isAvailableFromPoints",
        "isBatchClubbing",
        "program",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;",
        "isFallback",
        "isActive",
        "isDeleted",
        "tags",
        "title",
        "bannerUrl",
        "resolutionUrl",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;",
        "v",
        "isBatchPlusEnabled",
        "isPlanEnabled",
        "isSelfLearning",
        "isPathshala",
        "enableSchemeLevelSba",
        "isPurchased",
        "masterBatchId",
        "formId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getCohortId",
        "setCohortId",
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
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
        "setCard",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;)V",
        "getConfig",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
        "setConfig",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;)V",
        "getPreviewImage",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;",
        "setPreviewImage",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;)V",
        "getMultilingualStrip",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;",
        "setMultilingualStrip",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;)V",
        "getMaxWalletPoints",
        "()F",
        "setMaxWalletPoints",
        "(F)V",
        "setAvailableFromPoints",
        "setBatchClubbing",
        "getProgram",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;",
        "setProgram",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;)V",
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
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;",
        "setResolutionUrl",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;)V",
        "getV",
        "setV",
        "setBatchPlusEnabled",
        "setPlanEnabled",
        "setSelfLearning",
        "setPathshala",
        "getEnableSchemeLevelSba",
        "setEnableSchemeLevelSba",
        "setPurchased",
        "getMasterBatchId",
        "setMasterBatchId",
        "getFormId",
        "setFormId",
        "isFreeBatch",
        "isSchemeLevelSbaEnabled",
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
        "copy",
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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _class:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private bannerUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private classEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countryGroup:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private displayOrder:I

.field private enableSchemeLevelSba:Z

.field private endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private examYear:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isActive:Z

.field private isAvailableFromPoints:Z

.field private isBatchClubbing:Z

.field private isBatchPlusEnabled:Z

.field private isCombo:Z

.field private isDeleted:Z

.field private isFallback:Z

.field private isHinglish:Z

.field private isMultilingual:Z

.field private isPathshala:Z

.field private isPlanEnabled:Z

.field private isPurchased:Z

.field private isSelfLearning:Z

.field private isVernacular:Z

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private maxWalletPoints:F

.field private mode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private relatedHinglishBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private relatedMultiLingualBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private subExam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 53

    .line 1
    const v51, 0x1ffff

    const/16 v52, 0x0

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

    const/16 v50, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v52}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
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
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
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
    .param p40    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;",
            "FZZ",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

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

    const-string v0, "cohortId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examYear"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndDate"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedHinglishBatchId"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedMultiLingualBatchId"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subExam"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    move-object/from16 v15, p26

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

    const-string v0, "tags"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionUrl"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v15, p49

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    move/from16 v1, p3

    .line 5
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    .line 6
    iput-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 7
    iput-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 8
    iput-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 9
    iput-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 10
    iput-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    move/from16 v1, p9

    .line 11
    iput v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    .line 12
    iput-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 13
    iput-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    .line 15
    iput-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 16
    iput-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 17
    iput-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 18
    iput-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    move/from16 v1, p30

    .line 32
    iput v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    move/from16 v1, p31

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    move/from16 v1, p32

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    move-object/from16 v1, p33

    .line 35
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    move/from16 v1, p34

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    move/from16 v1, p35

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    move/from16 v1, p36

    .line 38
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    move-object/from16 v1, p37

    .line 39
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    move-object/from16 v1, p38

    .line 40
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 42
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    move-object/from16 v1, p41

    .line 43
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    move/from16 v1, p42

    .line 44
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    move/from16 v1, p43

    .line 45
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    move/from16 v1, p44

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    move/from16 v1, p45

    .line 47
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    move/from16 v1, p46

    .line 48
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    move/from16 v1, p47

    .line 49
    iput-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    move-object/from16 v1, p48

    .line 50
    iput-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 51
    iput-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 71

    move/from16 v0, p50

    move/from16 v1, p51

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 52
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 53
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 54
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 55
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 56
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 57
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 58
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 59
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 60
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 61
    sget-object v14, Lzx81;->a:Lzx81;

    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 62
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    .line 63
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    move-object/from16 p52, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 64
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    .line 65
    sget-object v17, Lzx81;->a:Lzx81;

    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    .line 66
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_11

    .line 67
    sget-object v20, Lzx81;->a:Lzx81;

    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    goto :goto_11

    :cond_11
    move-object/from16 v20, p18

    :goto_11
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_12

    .line 68
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_12

    :cond_12
    move-object/from16 v21, p19

    :goto_12
    const/high16 v22, 0x80000

    and-int v22, v0, v22

    if-eqz v22, :cond_13

    .line 69
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_13

    :cond_13
    move-object/from16 v22, p20

    :goto_13
    const/high16 v23, 0x100000

    and-int v23, v0, v23

    if-eqz v23, :cond_14

    .line 70
    sget-object v23, Lzx81;->a:Lzx81;

    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v23

    goto :goto_14

    :cond_14
    move-object/from16 v23, p21

    :goto_14
    const/high16 v24, 0x200000

    and-int v24, v0, v24

    if-eqz v24, :cond_15

    .line 71
    sget-object v24, Lzx81;->a:Lzx81;

    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    goto :goto_15

    :cond_15
    move-object/from16 v24, p22

    :goto_15
    const/high16 v25, 0x400000

    and-int v25, v0, v25

    if-eqz v25, :cond_16

    const/16 v25, 0x0

    goto :goto_16

    :cond_16
    move/from16 v25, p23

    :goto_16
    const/high16 v26, 0x800000

    and-int v26, v0, v26

    if-eqz v26, :cond_17

    const/16 v26, 0x0

    goto :goto_17

    :cond_17
    move/from16 v26, p24

    :goto_17
    const/high16 v27, 0x1000000

    and-int v27, v0, v27

    if-eqz v27, :cond_18

    const/16 v27, 0x0

    goto :goto_18

    :cond_18
    move/from16 v27, p25

    :goto_18
    const/high16 v28, 0x2000000

    and-int v28, v0, v28

    if-eqz v28, :cond_19

    .line 72
    new-instance v28, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    const v29, 0x7ffff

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

    move-object/from16 p2, v28

    move/from16 p22, v29

    move-object/from16 p23, v30

    move-object/from16 p3, v31

    move-object/from16 p4, v32

    move-object/from16 p5, v33

    move/from16 p6, v34

    move-object/from16 p7, v35

    move-object/from16 p8, v36

    move-object/from16 p9, v37

    move-object/from16 p10, v38

    move-object/from16 p11, v39

    move-object/from16 p12, v40

    move-object/from16 p13, v41

    move-object/from16 p14, v42

    move-object/from16 p15, v43

    move-object/from16 p16, v44

    move-object/from16 p17, v45

    move-object/from16 p18, v46

    move-object/from16 p19, v47

    move-object/from16 p20, v48

    move/from16 p21, v49

    invoke-direct/range {p2 .. p23}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    :cond_19
    move-object/from16 v28, p26

    :goto_19
    const/high16 v29, 0x4000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1a

    .line 73
    new-instance v30, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    const/16 v69, 0x1f

    const/16 v70, 0x0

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

    const/16 v68, -0x1

    invoke-direct/range {v30 .. v70}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1a

    :cond_1a
    move-object/from16 v30, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    .line 74
    new-instance v29, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    const/16 v31, 0xf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 p2, v29

    move/from16 p7, v31

    move-object/from16 p8, v32

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p28

    :goto_1b
    const/high16 v31, 0x10000000

    and-int v31, v0, v31

    const/4 v0, 0x1

    move-object/from16 p3, v2

    if-eqz v31, :cond_1c

    .line 75
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    move-object/from16 v31, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1c

    :cond_1c
    move-object/from16 v31, v3

    move-object/from16 v2, p29

    :goto_1c
    const/high16 v3, 0x20000000

    and-int v3, p50, v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v3, p30

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, p50, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v32, p31

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v33, p50, v33

    if-eqz v33, :cond_1f

    const/16 v33, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v33, p32

    :goto_1f
    and-int/lit8 v34, v1, 0x1

    if-eqz v34, :cond_20

    .line 76
    new-instance v34, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    const/16 v35, 0xf

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 p4, v34

    move/from16 p9, v35

    move-object/from16 p10, v36

    move-object/from16 p5, v37

    move-object/from16 p6, v38

    move-object/from16 p7, v39

    move-object/from16 p8, v40

    invoke-direct/range {p4 .. p10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_20

    :cond_20
    move-object/from16 v34, p33

    :goto_20
    and-int/lit8 v35, v1, 0x2

    if-eqz v35, :cond_21

    const/16 v35, 0x0

    goto :goto_21

    :cond_21
    move/from16 v35, p34

    :goto_21
    and-int/lit8 v36, v1, 0x4

    if-eqz v36, :cond_22

    const/16 v36, 0x0

    goto :goto_22

    :cond_22
    move/from16 v36, p35

    :goto_22
    and-int/lit8 v37, v1, 0x8

    if-eqz v37, :cond_23

    const/16 v37, 0x0

    goto :goto_23

    :cond_23
    move/from16 v37, p36

    :goto_23
    and-int/lit8 v38, v1, 0x10

    if-eqz v38, :cond_24

    .line 77
    sget-object v38, Ld1x;->a:Ld1x;

    goto :goto_24

    :cond_24
    move-object/from16 v38, p37

    :goto_24
    and-int/lit8 v39, v1, 0x20

    if-eqz v39, :cond_25

    .line 78
    sget-object v39, Lzx81;->a:Lzx81;

    invoke-static/range {v39 .. v39}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v39

    goto :goto_25

    :cond_25
    move-object/from16 v39, p38

    :goto_25
    and-int/lit8 v40, v1, 0x40

    if-eqz v40, :cond_26

    .line 79
    sget-object v40, Lzx81;->a:Lzx81;

    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v40

    goto :goto_26

    :cond_26
    move-object/from16 v40, p39

    :goto_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 80
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    move-object/from16 p5, v2

    move/from16 p2, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_27

    :cond_27
    move-object/from16 p5, v2

    move/from16 p2, v3

    move-object/from16 v0, p40

    :goto_27
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_28

    .line 81
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_28
    move-object/from16 v2, p41

    :goto_28
    and-int/lit16 v3, v1, 0x200

    if-eqz v3, :cond_29

    const/4 v3, 0x0

    goto :goto_29

    :cond_29
    move/from16 v3, p42

    :goto_29
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v0, p43

    :goto_2a
    move/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move/from16 v0, p44

    :goto_2b
    move/from16 p7, v0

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

    .line 82
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2f

    :cond_2f
    move-object/from16 v16, p48

    :goto_2f
    and-int v1, v1, v18

    if-eqz v1, :cond_30

    .line 83
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p50, v1

    :goto_30
    move-object/from16 p1, p0

    move/from16 p31, p2

    move-object/from16 p16, p3

    move-object/from16 p41, p4

    move-object/from16 p30, p5

    move/from16 p44, p6

    move/from16 p45, p7

    move/from16 p46, p8

    move/from16 p47, p9

    move-object/from16 p2, p52

    move/from16 p48, v0

    move-object/from16 p42, v2

    move/from16 p43, v3

    move/from16 p4, v4

    move-object/from16 p15, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p49, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v19

    move-object/from16 p19, v20

    move-object/from16 p20, v21

    move-object/from16 p21, v22

    move-object/from16 p22, v23

    move-object/from16 p23, v24

    move/from16 p24, v25

    move/from16 p25, v26

    move/from16 p26, v27

    move-object/from16 p27, v28

    move-object/from16 p29, v29

    move-object/from16 p28, v30

    move-object/from16 p3, v31

    move/from16 p32, v32

    move/from16 p33, v33

    move-object/from16 p34, v34

    move/from16 p35, v35

    move/from16 p36, v36

    move/from16 p37, v37

    move-object/from16 p38, v38

    move-object/from16 p39, v39

    move-object/from16 p40, v40

    goto :goto_31

    :cond_30
    move-object/from16 p50, p49

    goto :goto_30

    .line 84
    :goto_31
    invoke-direct/range {p1 .. p50}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p50

    move/from16 v2, p51

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p50, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p50, v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p50, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p50, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p50, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p50, v18

    move-object/from16 p8, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p50, v18

    move-object/from16 p9, v1

    if-eqz v18, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p50, v18

    move/from16 p10, v1

    if-eqz v18, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p50, v18

    move/from16 p11, v1

    if-eqz v18, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p50, v18

    move/from16 p12, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p50, v18

    move-object/from16 p13, v1

    if-eqz v18, :cond_1a

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p50, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_1b

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p50, v18

    move-object/from16 p15, v1

    if-eqz v18, :cond_1c

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p50, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_1d

    iget v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p50, v18

    move/from16 p17, v1

    if-eqz v18, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v18, -0x80000000

    and-int v18, p50, v18

    move/from16 p18, v1

    if-eqz v18, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v18, v2, 0x1

    move/from16 p19, v1

    if-eqz v18, :cond_20

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v18, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v18, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v18, v2, 0x4

    move/from16 p21, v1

    if-eqz v18, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v18, v2, 0x8

    move/from16 p22, v1

    if-eqz v18, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v18, v2, 0x10

    move/from16 p23, v1

    if-eqz v18, :cond_24

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v18, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v18, :cond_25

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v18, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v18, :cond_26

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    goto :goto_2d

    :cond_2d
    move/from16 v1, p46

    :goto_2d
    move/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v2, v2, v17

    if-eqz v2, :cond_30

    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    move-object/from16 p50, v2

    :goto_30
    move/from16 p35, p21

    move/from16 p36, p22

    move/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move/from16 p43, p29

    move/from16 p44, p30

    move/from16 p45, p31

    move/from16 p46, p32

    move/from16 p47, p33

    move/from16 p48, p34

    move-object/from16 p49, v1

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p16, v3

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_31

    :cond_30
    move-object/from16 p50, p49

    goto :goto_30

    :goto_31
    invoke-virtual/range {p1 .. p50}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    move-result-object v0

    return-object v0
.end method

.method private final isEBatchFree()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFreeBatch()Z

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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    return v0
.end method

.method public final component26()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    return v0
.end method

.method public final component30()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    return v0
.end method

.method public final component33()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    return-object v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    return v0
.end method

.method public final component37()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    return v0
.end method

.method public final component44()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    return v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    return v0
.end method

.method public final component46()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    return v0
.end method

.method public final component47()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    return v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;
    .locals 51
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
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
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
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
    .param p40    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;",
            "FZZ",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryGroup"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startDate"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_class"

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examYear"

    move-object/from16 v10, p17

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndDate"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedHinglishBatchId"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relatedMultiLingualBatchId"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subExam"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "card"

    move-object/from16 v1, p26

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

    const-string v0, "tags"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerUrl"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolutionUrl"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v1, p49

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move/from16 v43, p42

    move/from16 v44, p43

    move/from16 v45, p44

    move/from16 v46, p45

    move/from16 v47, p46

    move/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v4, p3

    move/from16 v10, p9

    invoke-direct/range {v1 .. v50}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCard()Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryGroup()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableSchemeLevelSba()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExamYear()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultilingualStrip()Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgram()Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedHinglishBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelatedMultiLingualBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResolutionUrl()Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getV()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_class()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    move v2, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    move v2, v3

    .line 148
    :goto_1
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    move v2, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move v2, v3

    .line 157
    :goto_2
    add-int/2addr v0, v2

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    .line 160
    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move v2, v3

    .line 166
    :goto_3
    add-int/2addr v0, v2

    .line 167
    mul-int/2addr v0, v1

    .line 168
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/2addr v2, v0

    .line 175
    mul-int/2addr v2, v1

    .line 176
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    add-int/2addr v2, v0

    .line 191
    mul-int/2addr v2, v1

    .line 192
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v0, v2

    .line 199
    mul-int/2addr v0, v1

    .line 200
    iget v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    .line 201
    .line 202
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    move v2, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v2, v3

    .line 213
    :goto_4
    add-int/2addr v0, v2

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    move v2, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move v2, v3

    .line 222
    :goto_5
    add-int/2addr v0, v2

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    add-int/2addr v2, v0

    .line 231
    mul-int/2addr v2, v1

    .line 232
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    move v0, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move v0, v3

    .line 239
    :goto_6
    add-int/2addr v2, v0

    .line 240
    mul-int/2addr v2, v1

    .line 241
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    move v0, v4

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    move v0, v3

    .line 248
    :goto_7
    add-int/2addr v2, v0

    .line 249
    mul-int/2addr v2, v1

    .line 250
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    move v0, v4

    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move v0, v3

    .line 257
    :goto_8
    add-int/2addr v2, v0

    .line 258
    mul-int/2addr v2, v1

    .line 259
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    .line 260
    .line 261
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    add-int/2addr v2, v0

    .line 284
    mul-int/2addr v2, v1

    .line 285
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    move v2, v4

    .line 296
    goto :goto_9

    .line 297
    :cond_9
    move v2, v3

    .line 298
    :goto_9
    add-int/2addr v0, v2

    .line 299
    mul-int/2addr v0, v1

    .line 300
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 301
    .line 302
    if-eqz v2, :cond_a

    .line 303
    .line 304
    move v2, v4

    .line 305
    goto :goto_a

    .line 306
    :cond_a
    move v2, v3

    .line 307
    :goto_a
    add-int/2addr v0, v2

    .line 308
    mul-int/2addr v0, v1

    .line 309
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    .line 310
    .line 311
    if-eqz v2, :cond_b

    .line 312
    .line 313
    move v2, v4

    .line 314
    goto :goto_b

    .line 315
    :cond_b
    move v2, v3

    .line 316
    :goto_b
    add-int/2addr v0, v2

    .line 317
    mul-int/2addr v0, v1

    .line 318
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    .line 319
    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    move v2, v4

    .line 323
    goto :goto_c

    .line 324
    :cond_c
    move v2, v3

    .line 325
    :goto_c
    add-int/2addr v0, v2

    .line 326
    mul-int/2addr v0, v1

    .line 327
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 328
    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    move v2, v4

    .line 332
    goto :goto_d

    .line 333
    :cond_d
    move v2, v3

    .line 334
    :goto_d
    add-int/2addr v0, v2

    .line 335
    mul-int/2addr v0, v1

    .line 336
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    .line 337
    .line 338
    if-eqz v2, :cond_e

    .line 339
    .line 340
    move v3, v4

    .line 341
    :cond_e
    add-int/2addr v0, v3

    .line 342
    mul-int/2addr v0, v1

    .line 343
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int/2addr v1, v0

    .line 356
    return v1
.end method

.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDeleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFallback()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFreeBatch()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->getFees()Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;->getTotal()F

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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFreeBatch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFreeBatch()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->showLeadFiltrationPopUp()Z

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
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultilingual()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSchemeLevelSbaEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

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
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVernacular()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAvailableFromPoints(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setBatchClubbing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPlusEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCard(Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCombo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDeleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDisplayOrder(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableSchemeLevelSba(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFallback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setHinglish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    .line 7
    .line 8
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMaxWalletPoints(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMultilingual(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMultilingualStrip(Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPathshala(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlanEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImage(Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 7
    .line 8
    return-void
.end method

.method public final setProgram(Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 7
    .line 8
    return-void
.end method

.method public final setPurchased(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResolutionUrl(Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelfLearning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setVernacular(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final showLeadFiltrationPopUp()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isEBatchFree()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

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
    .locals 52
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    .line 18
    .line 19
    iget v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    .line 140
    .line 141
    move/from16 v43, v15

    .line 142
    .line 143
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    .line 144
    .line 145
    move/from16 v44, v15

    .line 146
    .line 147
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    .line 148
    .line 149
    move/from16 v45, v15

    .line 150
    .line 151
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    .line 156
    .line 157
    move/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    .line 168
    .line 169
    const-string v0, ", cohortId="

    .line 170
    .line 171
    move-object/from16 v50, v15

    .line 172
    .line 173
    const-string v15, ", isCombo="

    .line 174
    .line 175
    move-object/from16 v51, v13

    .line 176
    .line 177
    const-string v13, "TypeInfo(id="

    .line 178
    .line 179
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, ", countryGroup="

    .line 184
    .line 185
    const-string v2, ", type="

    .line 186
    .line 187
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", status="

    .line 191
    .line 192
    const-string v2, ", language="

    .line 193
    .line 194
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, ", exam="

    .line 198
    .line 199
    const-string v2, ", displayOrder="

    .line 200
    .line 201
    invoke-static {v7, v1, v2, v0, v8}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", name="

    .line 205
    .line 206
    const-string v2, ", startDate="

    .line 207
    .line 208
    invoke-static {v9, v1, v10, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 209
    .line 210
    .line 211
    const-string v1, ", endDate="

    .line 212
    .line 213
    const-string v2, ", registrationStartDate="

    .line 214
    .line 215
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v1, ", registrationEndDate="

    .line 219
    .line 220
    const-string v2, ", slug="

    .line 221
    .line 222
    move-object/from16 v3, v51

    .line 223
    .line 224
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v1, ", _class="

    .line 228
    .line 229
    const-string v2, ", examYear="

    .line 230
    .line 231
    move-object/from16 v3, v16

    .line 232
    .line 233
    move-object/from16 v4, v17

    .line 234
    .line 235
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", classEndDate="

    .line 239
    .line 240
    const-string v2, ", mode="

    .line 241
    .line 242
    move-object/from16 v3, v18

    .line 243
    .line 244
    move-object/from16 v4, v19

    .line 245
    .line 246
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v1, ", relatedHinglishBatchId="

    .line 250
    .line 251
    const-string v2, ", relatedMultiLingualBatchId="

    .line 252
    .line 253
    move-object/from16 v3, v20

    .line 254
    .line 255
    move-object/from16 v4, v21

    .line 256
    .line 257
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v1, ", subExam="

    .line 261
    .line 262
    const-string v2, ", isVernacular="

    .line 263
    .line 264
    move-object/from16 v3, v22

    .line 265
    .line 266
    move-object/from16 v4, v23

    .line 267
    .line 268
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, ", isMultilingual="

    .line 272
    .line 273
    const-string v2, ", isHinglish="

    .line 274
    .line 275
    move/from16 v3, v24

    .line 276
    .line 277
    move/from16 v4, v25

    .line 278
    .line 279
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 280
    .line 281
    .line 282
    move/from16 v1, v26

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, ", card="

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, v27

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, ", config="

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v28

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, ", previewImage="

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v29

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string v1, ", multilingualStrip="

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-object/from16 v1, v30

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v1, ", maxWalletPoints="

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move/from16 v1, v31

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", isAvailableFromPoints="

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, ", isBatchClubbing="

    .line 343
    .line 344
    const-string v2, ", program="

    .line 345
    .line 346
    move/from16 v3, v32

    .line 347
    .line 348
    move/from16 v4, v33

    .line 349
    .line 350
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v34

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", isFallback="

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move/from16 v1, v35

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", isActive="

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", isDeleted="

    .line 374
    .line 375
    const-string v2, ", tags="

    .line 376
    .line 377
    move/from16 v3, v36

    .line 378
    .line 379
    move/from16 v4, v37

    .line 380
    .line 381
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 382
    .line 383
    .line 384
    const-string v1, ", title="

    .line 385
    .line 386
    const-string v2, ", bannerUrl="

    .line 387
    .line 388
    move-object/from16 v3, v38

    .line 389
    .line 390
    move-object/from16 v4, v39

    .line 391
    .line 392
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v1, v40

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v1, ", resolutionUrl="

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-object/from16 v1, v41

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v1, ", v="

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v1, ", isBatchPlusEnabled="

    .line 416
    .line 417
    const-string v2, ", isPlanEnabled="

    .line 418
    .line 419
    move-object/from16 v3, v42

    .line 420
    .line 421
    move/from16 v4, v43

    .line 422
    .line 423
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 424
    .line 425
    .line 426
    const-string v1, ", isSelfLearning="

    .line 427
    .line 428
    const-string v2, ", isPathshala="

    .line 429
    .line 430
    move/from16 v3, v44

    .line 431
    .line 432
    move/from16 v4, v45

    .line 433
    .line 434
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 435
    .line 436
    .line 437
    const-string v1, ", enableSchemeLevelSba="

    .line 438
    .line 439
    const-string v2, ", isPurchased="

    .line 440
    .line 441
    move/from16 v3, v46

    .line 442
    .line 443
    move/from16 v4, v47

    .line 444
    .line 445
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 446
    .line 447
    .line 448
    const-string v1, ", masterBatchId="

    .line 449
    .line 450
    const-string v2, ", formId="

    .line 451
    .line 452
    move/from16 v3, v48

    .line 453
    .line 454
    move-object/from16 v4, v49

    .line 455
    .line 456
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 457
    .line 458
    .line 459
    const-string v1, ")"

    .line 460
    .line 461
    move-object/from16 v2, v50

    .line 462
    .line 463
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->cohortId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isCombo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->countryGroup:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->language:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->exam:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->displayOrder:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->startDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->endDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationStartDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->registrationEndDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->slug:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->_class:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->examYear:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->classEndDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->mode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedHinglishBatchId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->relatedMultiLingualBatchId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->subExam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isVernacular:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isMultilingual:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isHinglish:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->card:Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->previewImage:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->multilingualStrip:Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->maxWalletPoints:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isAvailableFromPoints:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchClubbing:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->program:Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isFallback:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isActive:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isDeleted:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->tags:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->bannerUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->resolutionUrl:Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isBatchPlusEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPlanEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isSelfLearning:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPathshala:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->enableSchemeLevelSba:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->isPurchased:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->masterBatchId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;->formId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
