.class public final Lcom/mentorship/domain/models/PinnedMsgDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u00088\n\u0002\u0010\u0000\n\u0002\u0008S\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d5\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d\u0012\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 \u0012\u001a\u0008\u0002\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0#\u0012\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0 \u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\'\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000101\u0012\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u0002030 \u0012\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u0002050$\u0012\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u0002070 \u0012\u0008\u0008\u0002\u00109\u001a\u00020\'\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0002\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u001e\u00a2\u0006\u0004\u0008@\u0010AJ\u001d\u0010F\u001a\u00020E2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020\u001e\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010IJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010IJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010IJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010IJ\u0012\u0010P\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010IJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010IJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010IJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010IJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010IJ\u0012\u0010U\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010IJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010IJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0012\u0010]\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u0012\u0010_\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010\\J\u0012\u0010`\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010\\J\u0012\u0010a\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0016\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\"\u0010e\u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0#H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0016\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\'0 H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010hJ\u0010\u0010i\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010IJ\u0010\u0010j\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010kJ\u0010\u0010l\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010kJ\u0012\u0010m\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0012\u0010o\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010IJ\u0012\u0010p\u001a\u0004\u0018\u00010/H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010qJ\u0012\u0010r\u001a\u0004\u0018\u000101H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010sJ\u0016\u0010t\u001a\u0008\u0012\u0004\u0012\u0002030 H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010hJ\u0016\u0010u\u001a\u0008\u0012\u0004\u0012\u0002050$H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010vJ\u0016\u0010w\u001a\u0008\u0012\u0004\u0012\u0002070 H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010hJ\u0010\u0010x\u001a\u00020\'H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010kJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010IJ\u00de\u0003\u0010z\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u001a\u0008\u0002\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0#2\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0 2\u0008\u0008\u0002\u0010)\u001a\u00020\u00022\u0008\u0008\u0002\u0010*\u001a\u00020\'2\u0008\u0008\u0002\u0010+\u001a\u00020\'2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u000e\u0008\u0002\u00104\u001a\u0008\u0012\u0004\u0012\u0002030 2\u000e\u0008\u0002\u00106\u001a\u0008\u0012\u0004\u0012\u0002050$2\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u0002070 2\u0008\u0008\u0002\u00109\u001a\u00020\'2\u0008\u0008\u0002\u0010:\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008z\u0010{J\u0010\u0010|\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008|\u0010IJ\u0010\u0010}\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008}\u0010AJ\u001d\u0010\u0080\u0001\u001a\u00020\'2\u0008\u0010\u007f\u001a\u0004\u0018\u00010~H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0018\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0 H\u00c2\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010hR\u001e\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u0083\u0001\u001a\u0005\u0008\u0084\u0001\u0010IR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0004\u0010\u0083\u0001\u001a\u0005\u0008\u0085\u0001\u0010IR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u0083\u0001\u001a\u0005\u0008\u0086\u0001\u0010IR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0006\u0010\u0083\u0001\u001a\u0005\u0008\u0087\u0001\u0010IR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010NR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u0083\u0001\u001a\u0005\u0008\u008a\u0001\u0010IR\u001e\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u0083\u0001\u001a\u0005\u0008\u008b\u0001\u0010IR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u0083\u0001\u001a\u0005\u0008\u008c\u0001\u0010IR(\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u0083\u0001\u001a\u0005\u0008\u008d\u0001\u0010I\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001e\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u0083\u0001\u001a\u0005\u0008\u0090\u0001\u0010IR\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u0083\u0001\u001a\u0005\u0008\u0091\u0001\u0010IR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u0092\u0001\u001a\u0005\u0008\u0093\u0001\u0010VR(\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u0083\u0001\u001a\u0005\u0008\u0094\u0001\u0010I\"\u0006\u0008\u0095\u0001\u0010\u008f\u0001R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0012\u0010\u0083\u0001\u001a\u0005\u0008\u0096\u0001\u0010IR(\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u0097\u0001\u001a\u0005\u0008\u0098\u0001\u0010Z\"\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u009b\u0001\u001a\u0005\u0008\u009c\u0001\u0010\\R\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u009d\u0001\u001a\u0005\u0008\u009e\u0001\u0010^R\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0019\u0010\u009b\u0001\u001a\u0005\u0008\u009f\u0001\u0010\\R\u001e\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u009b\u0001\u001a\u0005\u0008\u00a0\u0001\u0010\\R(\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u00a1\u0001\u001a\u0005\u0008\u00a2\u0001\u0010b\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R,\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u00a5\u0001\u001a\u0005\u0008\u00a6\u0001\u0010d\"\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u00a9\u0001R8\u0010&\u001a\u0014\u0012\u0004\u0012\u00020\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0$0#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u00aa\u0001\u001a\u0005\u0008\u00ab\u0001\u0010f\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R+\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u00a9\u0001\u001a\u0004\u0008(\u0010h\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R&\u0010)\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008)\u0010\u0083\u0001\u001a\u0005\u0008\u00b0\u0001\u0010I\"\u0006\u0008\u00b1\u0001\u0010\u008f\u0001R%\u0010*\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008*\u0010\u00b2\u0001\u001a\u0004\u0008*\u0010k\"\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R%\u0010+\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008+\u0010\u00b2\u0001\u001a\u0004\u0008+\u0010k\"\u0006\u0008\u00b5\u0001\u0010\u00b4\u0001R(\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008-\u0010\u00b6\u0001\u001a\u0005\u0008\u00b7\u0001\u0010n\"\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001R(\u0010.\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008.\u0010\u0083\u0001\u001a\u0005\u0008\u00ba\u0001\u0010I\"\u0006\u0008\u00bb\u0001\u0010\u008f\u0001R(\u00100\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00080\u0010\u00bc\u0001\u001a\u0005\u0008\u00bd\u0001\u0010q\"\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R(\u00102\u001a\u0004\u0018\u0001018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00082\u0010\u00c0\u0001\u001a\u0005\u0008\u00c1\u0001\u0010s\"\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001f\u00104\u001a\u0008\u0012\u0004\u0012\u0002030 8\u0006\u00a2\u0006\u000e\n\u0005\u00084\u0010\u00a9\u0001\u001a\u0005\u0008\u00c4\u0001\u0010hR,\u00106\u001a\u0008\u0012\u0004\u0012\u0002050$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00086\u0010\u00c5\u0001\u001a\u0005\u0008\u00c6\u0001\u0010v\"\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R,\u00108\u001a\u0008\u0012\u0004\u0012\u0002070 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00088\u0010\u00a9\u0001\u001a\u0005\u0008\u00c9\u0001\u0010h\"\u0006\u0008\u00ca\u0001\u0010\u00af\u0001R%\u00109\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u00089\u0010\u00b2\u0001\u001a\u0004\u00089\u0010k\"\u0006\u0008\u00cb\u0001\u0010\u00b4\u0001R\u0019\u0010:\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008:\u0010\u0083\u0001\u001a\u0005\u0008\u00cc\u0001\u0010IR\u0013\u0010\u00ce\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cd\u0001\u0010IR\u0013\u0010\u00d0\u0001\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cf\u0001\u0010I\u00a8\u0006\u00d1\u0001"
    }
    d2 = {
        "Lcom/mentorship/domain/models/PinnedMsgDetail;",
        "Landroid/os/Parcelable;",
        "",
        "conversationId",
        "createdAt",
        "id",
        "organizationId",
        "Lcom/mentorship/domain/models/SenderInfoMentorship;",
        "senderInfoDto",
        "senderName",
        "status",
        "text",
        "pollOptions",
        "type",
        "updatedAt",
        "Lcom/mentorship/domain/models/SenderDetail;",
        "sender",
        "_fileSize",
        "_filePages",
        "Lcom/mentorship/domain/models/ParentMessage;",
        "_parentId",
        "Lcom/mentorship/domain/models/ImageId;",
        "_imageId",
        "Lcom/mentorship/domain/models/AudioMessageResponse;",
        "_audioId",
        "_videoId",
        "_fileId",
        "Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;",
        "pollOptionsObj",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "",
        "selectedOptionIds",
        "Lfti0;",
        "Lv8s0;",
        "pollAttemptStatus",
        "Lbq51;",
        "",
        "Lcom/mentorship/domain/models/StudentProfile;",
        "pollLeaderboard",
        "",
        "isSentByMentor",
        "chatDate",
        "isShowChatDate",
        "isSentByPreviousChatSender",
        "Ljava/io/File;",
        "file",
        "fileMimeType",
        "Landroid/net/Uri;",
        "fileUri",
        "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
        "downloadItem",
        "Lgrz;",
        "downloadStatus",
        "Lexg0;",
        "dropDownItemList",
        "Lb9h;",
        "messageDeleteStatus",
        "isPdfFile",
        "uniqueMsgId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)V",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
        "mapToChatModel",
        "()Lcom/mentorship/domain/models/ChatMentorshipModel;",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/mentorship/domain/models/SenderInfoMentorship;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/mentorship/domain/models/SenderDetail;",
        "component13",
        "component14",
        "component15",
        "()Lcom/mentorship/domain/models/ParentMessage;",
        "component16",
        "()Lcom/mentorship/domain/models/ImageId;",
        "component17",
        "()Lcom/mentorship/domain/models/AudioMessageResponse;",
        "component18",
        "component19",
        "component20",
        "()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;",
        "component21",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component23",
        "()Lbq51;",
        "component24",
        "()Lfti0;",
        "component25",
        "component26",
        "()Z",
        "component27",
        "component28",
        "()Ljava/io/File;",
        "component29",
        "component30",
        "()Landroid/net/Uri;",
        "component31",
        "()Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
        "component32",
        "component33",
        "()Ljava/util/List;",
        "component34",
        "component35",
        "component36",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)Lcom/mentorship/domain/models/PinnedMsgDetail;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component22",
        "Ljava/lang/String;",
        "getConversationId",
        "getCreatedAt",
        "getId",
        "getOrganizationId",
        "Lcom/mentorship/domain/models/SenderInfoMentorship;",
        "getSenderInfoDto",
        "getSenderName",
        "getStatus",
        "getText",
        "getPollOptions",
        "setPollOptions",
        "(Ljava/lang/String;)V",
        "getType",
        "getUpdatedAt",
        "Lcom/mentorship/domain/models/SenderDetail;",
        "getSender",
        "get_fileSize",
        "set_fileSize",
        "get_filePages",
        "Lcom/mentorship/domain/models/ParentMessage;",
        "get_parentId",
        "set_parentId",
        "(Lcom/mentorship/domain/models/ParentMessage;)V",
        "Lcom/mentorship/domain/models/ImageId;",
        "get_imageId",
        "Lcom/mentorship/domain/models/AudioMessageResponse;",
        "get_audioId",
        "get_videoId",
        "get_fileId",
        "Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;",
        "getPollOptionsObj",
        "setPollOptionsObj",
        "(Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;)V",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getSelectedOptionIds",
        "setSelectedOptionIds",
        "(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V",
        "Lfti0;",
        "Lbq51;",
        "getPollLeaderboard",
        "setPollLeaderboard",
        "(Lbq51;)V",
        "setSentByMentor",
        "(Lfti0;)V",
        "getChatDate",
        "setChatDate",
        "Z",
        "setShowChatDate",
        "(Z)V",
        "setSentByPreviousChatSender",
        "Ljava/io/File;",
        "getFile",
        "setFile",
        "(Ljava/io/File;)V",
        "getFileMimeType",
        "setFileMimeType",
        "Landroid/net/Uri;",
        "getFileUri",
        "setFileUri",
        "(Landroid/net/Uri;)V",
        "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
        "getDownloadItem",
        "setDownloadItem",
        "(Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;)V",
        "getDownloadStatus",
        "Ljava/util/List;",
        "getDropDownItemList",
        "setDropDownItemList",
        "(Ljava/util/List;)V",
        "getMessageDeleteStatus",
        "setMessageDeleteStatus",
        "setPdfFile",
        "getUniqueMsgId",
        "getFileSize",
        "fileSize",
        "getFilePages",
        "filePages",
        "mentorship_pwProdRelease"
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
            "Lcom/mentorship/domain/models/PinnedMsgDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _audioId:Lcom/mentorship/domain/models/AudioMessageResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "audioId"
    .end annotation
.end field

.field private final _fileId:Lcom/mentorship/domain/models/ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fileId"
    .end annotation
.end field

.field private final _filePages:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filePages"
    .end annotation
.end field

.field private _fileSize:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fileSize"
    .end annotation
.end field

.field private final _imageId:Lcom/mentorship/domain/models/ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private _parentId:Lcom/mentorship/domain/models/ParentMessage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "parentId"
    .end annotation
.end field

.field private final _videoId:Lcom/mentorship/domain/models/ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field private chatDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final downloadStatus:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lgrz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dropDownItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lexg0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private file:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileMimeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fileUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private isPdfFile:Z

.field private isSentByMentor:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isSentByPreviousChatSender:Z

.field private isShowChatDate:Z

.field private messageDeleteStatus:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lb9h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "organizationId"
    .end annotation
.end field

.field private pollAttemptStatus:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lv8s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pollLeaderboard:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/StudentProfile;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pollOptions:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "pollOptions"
    .end annotation
.end field

.field private pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sender:Lcom/mentorship/domain/models/SenderDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "sender"
    .end annotation
.end field

.field private final senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "senderInfo"
    .end annotation
.end field

.field private final senderName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "senderName"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "text"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private final uniqueMsgId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mentorship/domain/models/PinnedMsgDetail$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 40

    .line 1
    const/16 v38, 0xf

    const/16 v39, 0x0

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

    const/16 v37, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v39}, Lcom/mentorship/domain/models/PinnedMsgDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p5    # Lcom/mentorship/domain/models/SenderInfoMentorship;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/mentorship/domain/models/SenderDetail;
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
    .param p15    # Lcom/mentorship/domain/models/ParentMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/mentorship/domain/models/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/mentorship/domain/models/AudioMessageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/mentorship/domain/models/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/mentorship/domain/models/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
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
            "Lcom/mentorship/domain/models/SenderInfoMentorship;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/SenderDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/ParentMessage;",
            "Lcom/mentorship/domain/models/ImageId;",
            "Lcom/mentorship/domain/models/AudioMessageResponse;",
            "Lcom/mentorship/domain/models/ImageId;",
            "Lcom/mentorship/domain/models/ImageId;",
            "Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Lv8s0;",
            ">;",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/StudentProfile;",
            ">;>;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
            "Lfti0<",
            "Lgrz;",
            ">;",
            "Ljava/util/List<",
            "Lexg0;",
            ">;",
            "Lfti0<",
            "Lb9h;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p21

    move-object/from16 v1, p22

    move-object/from16 v2, p23

    move-object/from16 v3, p24

    move-object/from16 v4, p25

    move-object/from16 v5, p32

    move-object/from16 v6, p33

    move-object/from16 v7, p34

    move-object/from16 v8, p36

    const-string v9, "selectedOptionIds"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pollAttemptStatus"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "pollLeaderboard"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "isSentByMentor"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "chatDate"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "downloadStatus"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "dropDownItemList"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "messageDeleteStatus"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "uniqueMsgId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    move-object/from16 p1, p6

    .line 8
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    move-object/from16 p1, p7

    .line 9
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    move-object/from16 p1, p8

    .line 10
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 13
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 23
    iput-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    iput-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    .line 25
    iput-object v2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 26
    iput-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 27
    iput-object v4, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    move/from16 p1, p26

    .line 28
    iput-boolean p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    move/from16 p1, p27

    .line 29
    iput-boolean p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 34
    iput-object v5, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 35
    iput-object v6, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 36
    iput-object v7, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    move/from16 p1, p35

    .line 37
    iput-boolean p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 38
    iput-object v8, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v0, p37

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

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
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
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

    .line 39
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 40
    sget-object v22, Lv8s0;->c:Lv8s0;

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v22

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 41
    new-instance v23, Lbq51;

    invoke-direct/range {v23 .. v23}, Lbq51;-><init>()V

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 42
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v24

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    .line 43
    sget-object v25, Lzx81;->a:Lzx81;

    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v25

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    const/16 v27, 0x1

    if-eqz v26, :cond_19

    move/from16 v26, v27

    goto :goto_19

    :cond_19
    move/from16 v26, p26

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    const/16 v28, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v28, p27

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v29, p28

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v30, p29

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    const/16 v31, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v31, p30

    :goto_1d
    const/high16 v32, 0x40000000    # 2.0f

    and-int v32, v0, v32

    if-eqz v32, :cond_1e

    const/16 v32, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v32, p31

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    .line 44
    sget-object v0, Lgrz;->a:Lgrz;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v33, p38, 0x1

    if-eqz v33, :cond_20

    .line 45
    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    goto :goto_20

    :cond_20
    move-object/from16 v33, p33

    :goto_20
    and-int/lit8 v34, p38, 0x2

    if-eqz v34, :cond_21

    .line 46
    sget-object v34, Lb9h;->b:Lb9h;

    invoke-static/range {v34 .. v34}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v34

    goto :goto_21

    :cond_21
    move-object/from16 v34, p34

    :goto_21
    and-int/lit8 v35, p38, 0x4

    if-eqz v35, :cond_22

    goto :goto_22

    :cond_22
    move/from16 v27, p35

    :goto_22
    and-int/lit8 v35, p38, 0x8

    if-eqz v35, :cond_23

    .line 47
    const-string v35, "toString(...)"

    .line 48
    invoke-static/range {v35 .. v35}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 p37, v35

    :goto_23
    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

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

    move/from16 p27, v26

    move/from16 p36, v27

    move/from16 p28, v28

    move-object/from16 p29, v29

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move-object/from16 p32, v32

    move-object/from16 p34, v33

    move-object/from16 p35, v34

    goto :goto_24

    :cond_23
    move-object/from16 p37, p36

    goto :goto_23

    .line 49
    :goto_24
    invoke-direct/range {p1 .. p37}, Lcom/mentorship/domain/models/PinnedMsgDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)V

    return-void
.end method

.method private final component22()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lv8s0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/mentorship/domain/models/PinnedMsgDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;IILjava/lang/Object;)Lcom/mentorship/domain/models/PinnedMsgDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p37, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p37, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p37, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p37, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p37, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p37, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p37, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p37, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p37, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p37, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p37, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p37, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p37, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p37, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p37, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p37, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p38, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p38, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p38, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p38, 0x8

    if-eqz v16, :cond_23

    move/from16 p21, v1

    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    move/from16 p36, p21

    move-object/from16 p37, v1

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p16, v2

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    :goto_23
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_24

    :cond_23
    move-object/from16 p37, p36

    move/from16 p36, v1

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p16, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    goto :goto_23

    :goto_24
    invoke-virtual/range {p1 .. p37}, Lcom/mentorship/domain/models/PinnedMsgDetail;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)Lcom/mentorship/domain/models/PinnedMsgDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/mentorship/domain/models/SenderDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lcom/mentorship/domain/models/ParentMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    return-object v0
.end method

.method public final component16()Lcom/mentorship/domain/models/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    return-object v0
.end method

.method public final component17()Lcom/mentorship/domain/models/AudioMessageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    return-object v0
.end method

.method public final component18()Lcom/mentorship/domain/models/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    return-object v0
.end method

.method public final component19()Lcom/mentorship/domain/models/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    return-object v0
.end method

.method public final component21()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component23()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/StudentProfile;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    return v0
.end method

.method public final component28()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    return-object v0
.end method

.method public final component31()Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    return-object v0
.end method

.method public final component32()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lgrz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lexg0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lb9h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/mentorship/domain/models/SenderInfoMentorship;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)Lcom/mentorship/domain/models/PinnedMsgDetail;
    .locals 38
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p5    # Lcom/mentorship/domain/models/SenderInfoMentorship;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/mentorship/domain/models/SenderDetail;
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
    .param p15    # Lcom/mentorship/domain/models/ParentMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/mentorship/domain/models/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/mentorship/domain/models/AudioMessageResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/mentorship/domain/models/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/mentorship/domain/models/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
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
            "Lcom/mentorship/domain/models/SenderInfoMentorship;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/SenderDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/ParentMessage;",
            "Lcom/mentorship/domain/models/ImageId;",
            "Lcom/mentorship/domain/models/AudioMessageResponse;",
            "Lcom/mentorship/domain/models/ImageId;",
            "Lcom/mentorship/domain/models/ImageId;",
            "Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Lv8s0;",
            ">;",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/StudentProfile;",
            ">;>;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;",
            "Lfti0<",
            "Lgrz;",
            ">;",
            "Ljava/util/List<",
            "Lexg0;",
            ">;",
            "Lfti0<",
            "Lb9h;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/mentorship/domain/models/PinnedMsgDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedOptionIds"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollAttemptStatus"

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollLeaderboard"

    move-object/from16 v3, p23

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSentByMentor"

    move-object/from16 v4, p24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatDate"

    move-object/from16 v5, p25

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadStatus"

    move-object/from16 v6, p32

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dropDownItemList"

    move-object/from16 v7, p33

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageDeleteStatus"

    move-object/from16 v8, p34

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueMsgId"

    move-object/from16 v9, p36

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/mentorship/domain/models/PinnedMsgDetail;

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

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v36, p35

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v37}, Lcom/mentorship/domain/models/PinnedMsgDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderDetail;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mentorship/domain/models/PinnedMsgDetail;

    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    iget-boolean v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    iget-boolean v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    iget-object v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    iget-boolean v3, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    iget-object p1, p1, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getChatDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadItem()Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadStatus()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lgrz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDropDownItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lexg0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileMimeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilePages()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getFileSize()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getFileUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessageDeleteStatus()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lb9h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollLeaderboard()Lbq51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/StudentProfile;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollOptions()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSender()Lcom/mentorship/domain/models/SenderDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderInfoDto()Lcom/mentorship/domain/models/SenderInfoMentorship;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSenderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUniqueMsgId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_audioId()Lcom/mentorship/domain/models/AudioMessageResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_fileId()Lcom/mentorship/domain/models/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_filePages()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_fileSize()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_imageId()Lcom/mentorship/domain/models/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_parentId()Lcom/mentorship/domain/models/ParentMessage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_videoId()Lcom/mentorship/domain/models/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/SenderInfoMentorship;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/SenderDetail;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ParentMessage;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/AudioMessageResponse;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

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
    invoke-virtual {v3}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->hashCode()I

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
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 244
    .line 245
    invoke-static {v3, v0, v2}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    .line 250
    .line 251
    invoke-static {v0, v2, v3}, Lbqw0;->a(IILfti0;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    add-int/2addr v3, v0

    .line 262
    mul-int/2addr v3, v2

    .line 263
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 264
    .line 265
    invoke-static {v3, v2, v0}, Lbqw0;->a(IILfti0;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-boolean v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    .line 276
    .line 277
    const/16 v4, 0x4d5

    .line 278
    .line 279
    const/16 v5, 0x4cf

    .line 280
    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    move v3, v5

    .line 284
    goto :goto_14

    .line 285
    :cond_14
    move v3, v4

    .line 286
    :goto_14
    add-int/2addr v0, v3

    .line 287
    mul-int/2addr v0, v2

    .line 288
    iget-boolean v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    .line 289
    .line 290
    if-eqz v3, :cond_15

    .line 291
    .line 292
    move v3, v5

    .line 293
    goto :goto_15

    .line 294
    :cond_15
    move v3, v4

    .line 295
    :goto_15
    add-int/2addr v0, v3

    .line 296
    mul-int/2addr v0, v2

    .line 297
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    .line 298
    .line 299
    if-nez v3, :cond_16

    .line 300
    .line 301
    move v3, v1

    .line 302
    goto :goto_16

    .line 303
    :cond_16
    invoke-virtual {v3}, Ljava/io/File;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    :goto_16
    add-int/2addr v0, v3

    .line 308
    mul-int/2addr v0, v2

    .line 309
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v3, :cond_17

    .line 312
    .line 313
    move v3, v1

    .line 314
    goto :goto_17

    .line 315
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_17
    add-int/2addr v0, v3

    .line 320
    mul-int/2addr v0, v2

    .line 321
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    .line 322
    .line 323
    if-nez v3, :cond_18

    .line 324
    .line 325
    move v3, v1

    .line 326
    goto :goto_18

    .line 327
    :cond_18
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_18
    add-int/2addr v0, v3

    .line 332
    mul-int/2addr v0, v2

    .line 333
    iget-object v3, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 334
    .line 335
    if-nez v3, :cond_19

    .line 336
    .line 337
    goto :goto_19

    .line 338
    :cond_19
    invoke-virtual {v3}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    :goto_19
    add-int/2addr v0, v1

    .line 343
    mul-int/2addr v0, v2

    .line 344
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 345
    .line 346
    invoke-static {v0, v2, v1}, Lbqw0;->a(IILfti0;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {v1, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 357
    .line 358
    invoke-static {v0, v2, v1}, Lbqw0;->a(IILfti0;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iget-boolean v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 363
    .line 364
    if-eqz v1, :cond_1a

    .line 365
    .line 366
    move v4, v5

    .line 367
    :cond_1a
    add-int/2addr v0, v4

    .line 368
    mul-int/2addr v0, v2

    .line 369
    iget-object v1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    add-int/2addr v1, v0

    .line 376
    return v1
.end method

.method public final isPdfFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSentByMentor()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSentByPreviousChatSender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowChatDate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final mapToChatModel()Lcom/mentorship/domain/models/ChatMentorshipModel;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    .line 12
    .line 13
    iget-object v7, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/mentorship/domain/models/SenderDetail;->get_id()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    move-object v13, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v14, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    .line 46
    .line 47
    move-object/from16 v17, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 50
    .line 51
    move-object/from16 v18, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    .line 54
    .line 55
    move-object/from16 v19, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    .line 58
    .line 59
    move-object/from16 v20, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 62
    .line 63
    move-object/from16 v22, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    .line 70
    .line 71
    move-object/from16 v24, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 74
    .line 75
    move-object/from16 v25, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 78
    .line 79
    move-object/from16 v26, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v27, v1

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    .line 86
    .line 87
    move/from16 v28, v1

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    .line 90
    .line 91
    move/from16 v29, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    .line 94
    .line 95
    move-object/from16 v30, v1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v31, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    .line 102
    .line 103
    move-object/from16 v32, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 106
    .line 107
    move-object/from16 v34, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 110
    .line 111
    move-object/from16 v35, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 114
    .line 115
    move-object/from16 v36, v1

    .line 116
    .line 117
    iget-boolean v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 118
    .line 119
    move/from16 v37, v1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v38, v1

    .line 124
    .line 125
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 126
    .line 127
    move-object/from16 v33, v1

    .line 128
    .line 129
    new-instance v1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 130
    .line 131
    const/16 v40, 0x0

    .line 132
    .line 133
    const/16 v41, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/high16 v39, 0x80000

    .line 138
    .line 139
    invoke-direct/range {v1 .. v41}, Lcom/mentorship/domain/models/ChatMentorshipModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/SenderInfoMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mentorship/domain/models/ParentMessage;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/AudioMessageResponse;Lcom/mentorship/domain/models/ImageId;Lcom/mentorship/domain/models/ImageId;Ljava/util/List;Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lbq51;Lfti0;Ljava/lang/String;ZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;Lfti0;Ljava/util/List;Lfti0;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public final setChatDate(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadItem(Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;)V
    .locals 0
    .param p1    # Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 2
    .line 3
    return-void
.end method

.method public final setDropDownItemList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lexg0;",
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
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setFile(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileMimeType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileUri(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageDeleteStatus(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lb9h;",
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
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setPdfFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollLeaderboard(Lbq51;)V
    .locals 1
    .param p1    # Lbq51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbq51<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/mentorship/domain/models/StudentProfile;",
            ">;>;)V"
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
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 7
    .line 8
    return-void
.end method

.method public final setPollOptions(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPollOptionsObj(Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;)V
    .locals 0
    .param p1    # Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedOptionIds(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    return-void
.end method

.method public final setSentByMentor(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public final setSentByPreviousChatSender(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowChatDate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_fileSize(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_parentId(Lcom/mentorship/domain/models/ParentMessage;)V
    .locals 0
    .param p1    # Lcom/mentorship/domain/models/ParentMessage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, ", createdAt="

    .line 118
    .line 119
    move-object/from16 v37, v15

    .line 120
    .line 121
    const-string v15, ", id="

    .line 122
    .line 123
    move-object/from16 v38, v13

    .line 124
    .line 125
    const-string v13, "PinnedMsgDetail(conversationId="

    .line 126
    .line 127
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, ", organizationId="

    .line 132
    .line 133
    const-string v2, ", senderInfoDto="

    .line 134
    .line 135
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", senderName="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", status="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", text="

    .line 155
    .line 156
    const-string v2, ", pollOptions="

    .line 157
    .line 158
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v1, ", type="

    .line 162
    .line 163
    const-string v2, ", updatedAt="

    .line 164
    .line 165
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", sender="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", _fileSize="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", _filePages="

    .line 185
    .line 186
    const-string v2, ", _parentId="

    .line 187
    .line 188
    move-object/from16 v3, v38

    .line 189
    .line 190
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", _imageId="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    move-object/from16 v1, v17

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", _audioId="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v18

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ", _videoId="

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v19

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", _fileId="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v20

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", pollOptionsObj="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v21

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", selectedOptionIds="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v22

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", pollAttemptStatus="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, v23

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", pollLeaderboard="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v24

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ", isSentByMentor="

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v25

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ", chatDate="

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", isShowChatDate="

    .line 294
    .line 295
    const-string v2, ", isSentByPreviousChatSender="

    .line 296
    .line 297
    move-object/from16 v3, v26

    .line 298
    .line 299
    move/from16 v4, v27

    .line 300
    .line 301
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 302
    .line 303
    .line 304
    move/from16 v1, v28

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", file="

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v29

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", fileMimeType="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v30

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", fileUri="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v31

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, ", downloadItem="

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v32

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ", downloadStatus="

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, v33

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, ", dropDownItemList="

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, v34

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, ", messageDeleteStatus="

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v35

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, ", isPdfFile="

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, ", uniqueMsgId="

    .line 385
    .line 386
    const-string v2, ")"

    .line 387
    .line 388
    move/from16 v3, v36

    .line 389
    .line 390
    move-object/from16 v4, v37

    .line 391
    .line 392
    invoke-static {v1, v4, v2, v0, v3}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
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
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->conversationId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->createdAt:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->id:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->organizationId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderInfoDto:Lcom/mentorship/domain/models/SenderInfoMentorship;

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
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/SenderInfoMentorship;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->senderName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->status:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->text:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptions:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->type:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->updatedAt:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->sender:Lcom/mentorship/domain/models/SenderDetail;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/SenderDetail;->writeToParcel(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileSize:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_filePages:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_parentId:Lcom/mentorship/domain/models/ParentMessage;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/ParentMessage;->writeToParcel(Landroid/os/Parcel;I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_imageId:Lcom/mentorship/domain/models/ImageId;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/ImageId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    :goto_3
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_audioId:Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/AudioMessageResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 136
    .line 137
    .line 138
    :goto_4
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_videoId:Lcom/mentorship/domain/models/ImageId;

    .line 139
    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/ImageId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 150
    .line 151
    .line 152
    :goto_5
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->_fileId:Lcom/mentorship/domain/models/ImageId;

    .line 153
    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/ImageId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    :goto_6
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollOptionsObj:Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->selectedOptionIds:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 172
    .line 173
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollAttemptStatus:Lfti0;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->pollLeaderboard:Lbq51;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByMentor:Lfti0;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->chatDate:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isShowChatDate:Z

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    iget-boolean v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isSentByPreviousChatSender:Z

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->file:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileMimeType:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->fileUri:Landroid/net/Uri;

    .line 217
    .line 218
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadItem:Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->downloadStatus:Lfti0;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->dropDownItemList:Ljava/util/List;

    .line 232
    .line 233
    invoke-static {p2, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lexg0;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    iget-object p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->messageDeleteStatus:Lfti0;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-boolean p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->isPdfFile:Z

    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    iget-object p2, p0, Lcom/mentorship/domain/models/PinnedMsgDetail;->uniqueMsgId:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method
