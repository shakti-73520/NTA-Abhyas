.class public final Lcom/dashboard/order/domain/models/ProductDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0003\u0008\u00f5\u0001\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00c7\u0004\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\u0012\u0008\u0002\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u0012\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u001b\u0012\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u00010\u0011\u0012\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008<\u0010=J\u0007\u0010\u00fc\u0001\u001a\u00020\nJ\u000c\u0010\u00fd\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00fe\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00ff\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0080\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0081\u0002\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u0011\u0010\u0082\u0002\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010MJ\u0011\u0010\u0083\u0002\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010MJ\u000c\u0010\u0084\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0085\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0086\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0087\u0002\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010MJ\u0014\u0010\u0088\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011H\u00c6\u0003J\u0014\u0010\u0089\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u0011H\u00c6\u0003J\u000c\u0010\u008a\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008b\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u008c\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u008d\u0002\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u008e\u0002\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u0010mJ\u0011\u0010\u008f\u0002\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010MJ\u000c\u0010\u0090\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0091\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0092\u0002\u001a\u0004\u0018\u00010 H\u00c6\u0003J\u000c\u0010\u0093\u0002\u001a\u0004\u0018\u00010\"H\u00c6\u0003J\u000c\u0010\u0094\u0002\u001a\u0004\u0018\u00010$H\u00c6\u0003J\u0011\u0010\u0095\u0002\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010MJ\u000c\u0010\u0096\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u0097\u0002\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u0098\u0002\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u0010mJ\u0011\u0010\u0099\u0002\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u009a\u0002\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u0010mJ\u000c\u0010\u009b\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u009c\u0002\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010MJ\u0011\u0010\u009d\u0002\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u0010mJ\u0011\u0010\u009e\u0002\u001a\u0004\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0002\u0010mJ\u0012\u0010\u009f\u0002\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011H\u00c6\u0003J\u0011\u0010\u00a0\u0002\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u000c\u0010\u00a1\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a2\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a3\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a4\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u00a5\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0014\u0010\u00a6\u0002\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u00010\u0011H\u00c6\u0003J\u0012\u0010\u00a7\u0002\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u0011H\u00c6\u0003J\u0011\u0010\u00a8\u0002\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u0011\u0010\u00a9\u0002\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0002\u0010hJ\u00d0\u0004\u0010\u00aa\u0002\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0012\u0008\u0002\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00112\u0012\u0008\u0002\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00112\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00112\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u00010\u00112\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u00112\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0019H\u00c6\u0001\u00a2\u0006\u0003\u0010\u00ab\u0002J\u0007\u0010\u00ac\u0002\u001a\u00020\u0019J\u0017\u0010\u00ad\u0002\u001a\u00020\u001b2\n\u0010\u00ae\u0002\u001a\u0005\u0018\u00010\u00af\u0002H\u00d6\u0083\u0004J\u000b\u0010\u00b0\u0002\u001a\u00020\u0019H\u00d6\u0081\u0004J\u000b\u0010\u00b1\u0002\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001b\u0010\u00b2\u0002\u001a\u00030\u00b3\u00022\u0008\u0010\u00b4\u0002\u001a\u00030\u00b5\u00022\u0007\u0010\u00b6\u0002\u001a\u00020\u0019R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010?\"\u0004\u0008C\u0010AR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010?\"\u0004\u0008E\u0010AR \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010?\"\u0004\u0008G\u0010AR \u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\"\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010P\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010P\u001a\u0004\u0008Q\u0010M\"\u0004\u0008R\u0010OR \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010?\"\u0004\u0008T\u0010AR \u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010?\"\u0004\u0008V\u0010AR \u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010?\"\u0004\u0008X\u0010AR\"\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010P\u001a\u0004\u0008Y\u0010M\"\u0004\u0008Z\u0010OR(\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R(\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008_\u0010\\\"\u0004\u0008`\u0010^R \u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010?\"\u0004\u0008b\u0010AR \u0010\u0016\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010?\"\u0004\u0008d\u0010AR \u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u0010?\"\u0004\u0008f\u0010AR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010k\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\"\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010p\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR\"\u0010\u001c\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010P\u001a\u0004\u0008q\u0010M\"\u0004\u0008r\u0010OR \u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010?\"\u0004\u0008t\u0010AR \u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u0010?\"\u0004\u0008v\u0010AR \u0010\u001f\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR \u0010!\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008{\u0010|\"\u0004\u0008}\u0010~R#\u0010#\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R$\u0010%\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010P\u001a\u0005\u0008\u0083\u0001\u0010M\"\u0005\u0008\u0084\u0001\u0010OR\"\u0010&\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0085\u0001\u0010?\"\u0005\u0008\u0086\u0001\u0010AR$\u0010\'\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010k\u001a\u0005\u0008\u0087\u0001\u0010h\"\u0005\u0008\u0088\u0001\u0010jR$\u0010(\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010p\u001a\u0005\u0008\u0089\u0001\u0010m\"\u0005\u0008\u008a\u0001\u0010oR$\u0010)\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010k\u001a\u0005\u0008\u008b\u0001\u0010h\"\u0005\u0008\u008c\u0001\u0010jR$\u0010*\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010p\u001a\u0005\u0008\u008d\u0001\u0010m\"\u0005\u0008\u008e\u0001\u0010oR\"\u0010+\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008f\u0001\u0010?\"\u0005\u0008\u0090\u0001\u0010AR$\u0010,\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010P\u001a\u0005\u0008\u0091\u0001\u0010M\"\u0005\u0008\u0092\u0001\u0010OR$\u0010-\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010p\u001a\u0005\u0008\u0093\u0001\u0010m\"\u0005\u0008\u0094\u0001\u0010oR$\u0010.\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010p\u001a\u0005\u0008\u0095\u0001\u0010m\"\u0005\u0008\u0096\u0001\u0010oR(\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0097\u0001\u0010\\\"\u0005\u0008\u0098\u0001\u0010^R$\u00100\u001a\u0004\u0018\u00010\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0002\u0010k\u001a\u0005\u0008\u0099\u0001\u0010h\"\u0005\u0008\u009a\u0001\u0010jR\"\u00101\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009b\u0001\u0010?\"\u0005\u0008\u009c\u0001\u0010AR\"\u00102\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009d\u0001\u0010?\"\u0005\u0008\u009e\u0001\u0010AR\"\u00103\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u009f\u0001\u0010?\"\u0005\u0008\u00a0\u0001\u0010AR\"\u00104\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a1\u0001\u0010?\"\u0005\u0008\u00a2\u0001\u0010AR\"\u00105\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a3\u0001\u0010?\"\u0005\u0008\u00a4\u0001\u0010AR*\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000107\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a5\u0001\u0010\\\"\u0005\u0008\u00a6\u0001\u0010^R\u001f\u00108\u001a\n\u0012\u0004\u0012\u000209\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00a7\u0001\u0010\\R\u001b\u0010:\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000b\n\u0002\u0010k\u001a\u0005\u0008\u00a8\u0001\u0010hR\u001b\u0010;\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u000b\n\u0002\u0010k\u001a\u0005\u0008\u00a9\u0001\u0010hR\u0013\u0010\u00aa\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0001\u0010?R\u0013\u0010\u00ac\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010?R\u0013\u0010\u00ae\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0001\u0010?R\u0013\u0010\u00b0\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b1\u0001\u0010?R\u0013\u0010\u00b2\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b3\u0001\u0010?R\u0013\u0010\u00b4\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b5\u0001\u0010?R\u0013\u0010\u00b6\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b7\u0001\u0010?R\u0013\u0010\u00b8\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b9\u0001\u0010?R\u0013\u0010\u00ba\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bb\u0001\u0010?R\u0013\u0010\u00bc\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bd\u0001\u0010?R\u0013\u0010\u00be\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bf\u0001\u0010?R\u0013\u0010\u00c0\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c1\u0001\u0010?R\u0013\u0010\u00c2\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c3\u0001\u0010?R\u0013\u0010\u00c4\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c5\u0001\u0010?R\u0013\u0010\u00c6\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c7\u0001\u0010?R\u0013\u0010\u00c8\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c9\u0001\u0010?R\u0013\u0010\u00ca\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cb\u0001\u0010?R\u0013\u0010\u00cc\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cd\u0001\u0010?R\u0013\u0010\u00ce\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cf\u0001\u0010?R\u0014\u0010\u00d0\u0001\u001a\u00020\u00198F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0014\u0010\u00d3\u0001\u001a\u00020\u00198F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d4\u0001\u0010\u00d2\u0001R\u0014\u0010\u00d5\u0001\u001a\u00020\u00198F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d6\u0001\u0010\u00d2\u0001R\u0014\u0010\u00d7\u0001\u001a\u00020\u00198F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d8\u0001\u0010\u00d2\u0001R\u0014\u0010\u00d9\u0001\u001a\u00020\u001b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00d9\u0001\u0010\u00da\u0001R\u0014\u0010\u00db\u0001\u001a\u00020\u001b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00db\u0001\u0010\u00da\u0001R\u0014\u0010\u00dc\u0001\u001a\u00020\u001b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00dc\u0001\u0010\u00da\u0001R\u0014\u0010\u00dd\u0001\u001a\u00020\u001b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00de\u0001\u0010\u00da\u0001R\u0014\u0010\u00df\u0001\u001a\u00020\u001b8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e0\u0001\u0010\u00da\u0001R\u0014\u0010\u00e1\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001R\u0014\u0010\u00e4\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e5\u0001\u0010\u00e3\u0001R\u0014\u0010\u00e6\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e7\u0001\u0010\u00e3\u0001R\u0014\u0010\u00e8\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e9\u0001\u0010\u00e3\u0001R\u0014\u0010\u00ea\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00eb\u0001\u0010\u00e3\u0001R\u0014\u0010\u00ec\u0001\u001a\u00020\n8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ed\u0001\u0010\u00e3\u0001R\u0013\u0010\u00ee\u0001\u001a\u00020\u00088F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ef\u0001\u0010IR\u0013\u0010\u00f0\u0001\u001a\u00020\"8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f1\u0001\u0010|R\u0014\u0010\u00f2\u0001\u001a\u00020$8F\u00a2\u0006\u0008\u001a\u0006\u0008\u00f3\u0001\u0010\u0080\u0001R\u0013\u0010\u00f4\u0001\u001a\u00020 8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f5\u0001\u0010xR\u0019\u0010\u00f6\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f7\u0001\u0010\\R\u0019\u0010\u00f8\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f9\u0001\u0010\\R\u0019\u0010\u00fa\u0001\u001a\u0008\u0012\u0004\u0012\u0002070\u00118F\u00a2\u0006\u0007\u001a\u0005\u0008\u00fb\u0001\u0010\\\u00a8\u0006\u00b7\u0002"
    }
    d2 = {
        "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
        "Landroid/os/Parcelable;",
        "_Id",
        "",
        "_status",
        "_createdBy",
        "_type",
        "_testCategoryId",
        "Lcom/dashboard/order/domain/models/TestCategoryResponse;",
        "_price",
        "",
        "_discount",
        "_videoType",
        "_startTime",
        "_endTime",
        "_duration",
        "_meta",
        "",
        "Lcom/dashboard/order/domain/models/MetaResponse;",
        "_label1",
        "Lcom/dashboard/order/domain/models/LabelResponse;",
        "_faqCategoryId",
        "_testimonialId",
        "_scheduleFileId",
        "_studentSlots",
        "",
        "_isAvailableFromPoints",
        "",
        "_maxWalletPoint",
        "_createdAt",
        "_updatedAt",
        "_image",
        "Lcom/penpencil/network/response/Image;",
        "_preOrder",
        "Lcom/penpencil/network/response/PreOrder;",
        "_urlEmbeding",
        "Lcom/dashboard/order/domain/models/UrlEmbeding;",
        "_deliveryCharge",
        "_language",
        "_displayOrder",
        "_isGSTApplicable",
        "_ratingCount",
        "_isCashbackEnable",
        "_cashbackType",
        "_cashbackValue",
        "_stopSale",
        "_enableStudyMaterial",
        "_label",
        "_quantity",
        "_name",
        "_description",
        "_organizationId",
        "_board",
        "_categoryId",
        "_packages",
        "Lcom/penpencil/network/response/PackagePlans;",
        "contentDescriptionList",
        "Lcom/dashboard/order/domain/models/ContentDescription;",
        "maxQuantityToOrder",
        "minQuantityToOrder",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "get_Id",
        "()Ljava/lang/String;",
        "set_Id",
        "(Ljava/lang/String;)V",
        "get_status",
        "set_status",
        "get_createdBy",
        "set_createdBy",
        "get_type",
        "set_type",
        "get_testCategoryId",
        "()Lcom/dashboard/order/domain/models/TestCategoryResponse;",
        "set_testCategoryId",
        "(Lcom/dashboard/order/domain/models/TestCategoryResponse;)V",
        "get_price",
        "()Ljava/lang/Float;",
        "set_price",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "get_discount",
        "set_discount",
        "get_videoType",
        "set_videoType",
        "get_startTime",
        "set_startTime",
        "get_endTime",
        "set_endTime",
        "get_duration",
        "set_duration",
        "get_meta",
        "()Ljava/util/List;",
        "set_meta",
        "(Ljava/util/List;)V",
        "get_label1",
        "set_label1",
        "get_faqCategoryId",
        "set_faqCategoryId",
        "get_testimonialId",
        "set_testimonialId",
        "get_scheduleFileId",
        "set_scheduleFileId",
        "get_studentSlots",
        "()Ljava/lang/Integer;",
        "set_studentSlots",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "get_isAvailableFromPoints",
        "()Ljava/lang/Boolean;",
        "set_isAvailableFromPoints",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "get_maxWalletPoint",
        "set_maxWalletPoint",
        "get_createdAt",
        "set_createdAt",
        "get_updatedAt",
        "set_updatedAt",
        "get_image",
        "()Lcom/penpencil/network/response/Image;",
        "set_image",
        "(Lcom/penpencil/network/response/Image;)V",
        "get_preOrder",
        "()Lcom/penpencil/network/response/PreOrder;",
        "set_preOrder",
        "(Lcom/penpencil/network/response/PreOrder;)V",
        "get_urlEmbeding",
        "()Lcom/dashboard/order/domain/models/UrlEmbeding;",
        "set_urlEmbeding",
        "(Lcom/dashboard/order/domain/models/UrlEmbeding;)V",
        "get_deliveryCharge",
        "set_deliveryCharge",
        "get_language",
        "set_language",
        "get_displayOrder",
        "set_displayOrder",
        "get_isGSTApplicable",
        "set_isGSTApplicable",
        "get_ratingCount",
        "set_ratingCount",
        "get_isCashbackEnable",
        "set_isCashbackEnable",
        "get_cashbackType",
        "set_cashbackType",
        "get_cashbackValue",
        "set_cashbackValue",
        "get_stopSale",
        "set_stopSale",
        "get_enableStudyMaterial",
        "set_enableStudyMaterial",
        "get_label",
        "set_label",
        "get_quantity",
        "set_quantity",
        "get_name",
        "set_name",
        "get_description",
        "set_description",
        "get_organizationId",
        "set_organizationId",
        "get_board",
        "set_board",
        "get_categoryId",
        "set_categoryId",
        "get_packages",
        "set_packages",
        "getContentDescriptionList",
        "getMaxQuantityToOrder",
        "getMinQuantityToOrder",
        "id",
        "getId",
        "createdBy",
        "getCreatedBy",
        "type",
        "getType",
        "videoType",
        "getVideoType",
        "faqCategoryId",
        "getFaqCategoryId",
        "testimonialId",
        "getTestimonialId",
        "status",
        "getStatus",
        "scheduleFileId",
        "getScheduleFileId",
        "startTime",
        "getStartTime",
        "endTime",
        "getEndTime",
        "createdAt",
        "getCreatedAt",
        "updatedAt",
        "getUpdatedAt",
        "language",
        "getLanguage",
        "cashbackType",
        "getCashbackType",
        "name",
        "getName",
        "description",
        "getDescription",
        "organizationId",
        "getOrganizationId",
        "board",
        "getBoard",
        "categoryId",
        "getCategoryId",
        "studentSlots",
        "getStudentSlots",
        "()I",
        "displayOrder",
        "getDisplayOrder",
        "ratingCount",
        "getRatingCount",
        "quantity",
        "getQuantity",
        "isAvailableFromPoints",
        "()Z",
        "isGSTApplicable",
        "isCashbackEnable",
        "stopSale",
        "getStopSale",
        "enableStudyMaterial",
        "getEnableStudyMaterial",
        "price",
        "getPrice",
        "()F",
        "discount",
        "getDiscount",
        "duration",
        "getDuration",
        "maxWalletPoint",
        "getMaxWalletPoint",
        "deliveryCharge",
        "getDeliveryCharge",
        "cashbackValue",
        "getCashbackValue",
        "testCategoryId",
        "getTestCategoryId",
        "preOrder",
        "getPreOrder",
        "urlEmbeding",
        "getUrlEmbeding",
        "image",
        "getImage",
        "label1",
        "getLabel1",
        "meta",
        "getMeta",
        "packages",
        "getPackages",
        "getSellingPrice",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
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
        "dashboard_pwProdRelease"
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
            "Lcom/dashboard/order/domain/models/ProductDetailsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _Id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private _board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "board"
    .end annotation
.end field

.field private _cashbackType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cashbackType"
    .end annotation
.end field

.field private _cashbackValue:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cashbackValue"
    .end annotation
.end field

.field private _categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "categoryId"
    .end annotation
.end field

.field private _createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private _createdBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field

.field private _deliveryCharge:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "deliveryCharge"
    .end annotation
.end field

.field private _description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "description"
    .end annotation
.end field

.field private _discount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "discount"
    .end annotation
.end field

.field private _displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private _duration:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "duration"
    .end annotation
.end field

.field private _enableStudyMaterial:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enableStudyMaterial"
    .end annotation
.end field

.field private _endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private _faqCategoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCategoryId"
    .end annotation
.end field

.field private _image:Lcom/penpencil/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "image"
    .end annotation
.end field

.field private _isAvailableFromPoints:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private _isCashbackEnable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isCashbackEnable"
    .end annotation
.end field

.field private _isGSTApplicable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isGSTApplicable"
    .end annotation
.end field

.field private _label:Ljava/util/List;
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
        value = "label"
    .end annotation
.end field

.field private _label1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "label1"
    .end annotation
.end field

.field private _language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private _maxWalletPoint:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "maxWalletPoint"
    .end annotation
.end field

.field private _meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "meta"
    .end annotation
.end field

.field private _name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private _organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "organizationId"
    .end annotation
.end field

.field private _packages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "packages"
    .end annotation
.end field

.field private _preOrder:Lcom/penpencil/network/response/PreOrder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preOrder"
    .end annotation
.end field

.field private _price:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private _quantity:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "quantity"
    .end annotation
.end field

.field private _ratingCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ratingCount"
    .end annotation
.end field

.field private _scheduleFileId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "scheduleFileId"
    .end annotation
.end field

.field private _startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private _stopSale:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "stopSale"
    .end annotation
.end field

.field private _studentSlots:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "studentSlots"
    .end annotation
.end field

.field private _testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testCategoryId"
    .end annotation
.end field

.field private _testimonialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testimonialId"
    .end annotation
.end field

.field private _type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field private _updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private _urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "urlEmbeding"
    .end annotation
.end field

.field private _videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private final contentDescriptionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "contentDescription"
    .end annotation
.end field

.field private final maxQuantityToOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "maxQuantityToOrder"
    .end annotation
.end field

.field private final minQuantityToOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "minQuantityToOrder"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 49

    .line 1
    const/16 v47, 0x1fff

    const/16 v48, 0x0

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

    const/16 v46, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v48}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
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
    .param p5    # Lcom/dashboard/order/domain/models/TestCategoryResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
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
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p22    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/network/response/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/dashboard/order/domain/models/UrlEmbeding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Integer;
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
    .param p42    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/order/domain/models/TestCategoryResponse;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/Image;",
            "Lcom/penpencil/network/response/PreOrder;",
            "Lcom/dashboard/order/domain/models/UrlEmbeding;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/ContentDescription;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    .line 8
    iput-object p6, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    .line 9
    iput-object p7, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    .line 10
    iput-object p8, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    .line 14
    iput-object p12, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    .line 15
    iput-object p13, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    .line 16
    iput-object p14, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    move-object/from16 p1, p37

    .line 39
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 44
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    move-object/from16 p1, p45

    .line 47
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p46

    move/from16 v1, p47

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p1, v2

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

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 48
    new-instance v0, Lcom/penpencil/network/response/PreOrder;

    move-object/from16 p2, v2

    const/4 v2, 0x3

    move-object/from16 p3, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v3}, Lcom/penpencil/network/response/PreOrder;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_16

    :cond_16
    move-object/from16 p2, v2

    move-object/from16 p3, v3

    const/4 v3, 0x0

    move-object/from16 v0, p23

    :goto_16
    const/high16 v2, 0x800000

    and-int v2, p46, v2

    if-eqz v2, :cond_17

    .line 49
    new-instance v2, Lcom/dashboard/order/domain/models/UrlEmbeding;

    move-object/from16 p4, v0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v3}, Lcom/dashboard/order/domain/models/UrlEmbeding;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_17

    :cond_17
    move-object/from16 p4, v0

    move-object/from16 v2, p24

    :goto_17
    const/high16 v0, 0x1000000

    and-int v0, p46, v0

    if-eqz v0, :cond_18

    move-object v0, v3

    goto :goto_18

    :cond_18
    move-object/from16 v0, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p46, v23

    if-eqz v23, :cond_19

    move-object/from16 v23, v3

    goto :goto_19

    :cond_19
    move-object/from16 v23, p26

    :goto_19
    const/high16 v24, 0x4000000

    and-int v24, p46, v24

    if-eqz v24, :cond_1a

    move-object/from16 v24, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v24, p27

    :goto_1a
    const/high16 v25, 0x8000000

    and-int v25, p46, v25

    if-eqz v25, :cond_1b

    move-object/from16 v25, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v25, p28

    :goto_1b
    const/high16 v26, 0x10000000

    and-int v26, p46, v26

    if-eqz v26, :cond_1c

    move-object/from16 v26, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v26, p29

    :goto_1c
    const/high16 v27, 0x20000000

    and-int v27, p46, v27

    if-eqz v27, :cond_1d

    move-object/from16 v27, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v27, p30

    :goto_1d
    const/high16 v28, 0x40000000    # 2.0f

    and-int v28, p46, v28

    if-eqz v28, :cond_1e

    move-object/from16 v28, v3

    goto :goto_1e

    :cond_1e
    move-object/from16 v28, p31

    :goto_1e
    const/high16 v29, -0x80000000

    and-int v29, p46, v29

    if-eqz v29, :cond_1f

    move-object/from16 v29, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v29, p32

    :goto_1f
    and-int/lit8 v30, v1, 0x1

    if-eqz v30, :cond_20

    move-object/from16 v30, v3

    goto :goto_20

    :cond_20
    move-object/from16 v30, p33

    :goto_20
    and-int/lit8 v31, v1, 0x2

    if-eqz v31, :cond_21

    move-object/from16 v31, v3

    goto :goto_21

    :cond_21
    move-object/from16 v31, p34

    :goto_21
    and-int/lit8 v32, v1, 0x4

    if-eqz v32, :cond_22

    move-object/from16 v32, v3

    goto :goto_22

    :cond_22
    move-object/from16 v32, p35

    :goto_22
    and-int/lit8 v33, v1, 0x8

    if-eqz v33, :cond_23

    move-object/from16 v33, v3

    goto :goto_23

    :cond_23
    move-object/from16 v33, p36

    :goto_23
    and-int/lit8 v34, v1, 0x10

    if-eqz v34, :cond_24

    move-object/from16 v34, v3

    goto :goto_24

    :cond_24
    move-object/from16 v34, p37

    :goto_24
    and-int/lit8 v35, v1, 0x20

    if-eqz v35, :cond_25

    move-object/from16 v35, v3

    goto :goto_25

    :cond_25
    move-object/from16 v35, p38

    :goto_25
    and-int/lit8 v36, v1, 0x40

    if-eqz v36, :cond_26

    move-object/from16 v36, v3

    goto :goto_26

    :cond_26
    move-object/from16 v36, p39

    :goto_26
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_27

    const/4 v3, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v3, p40

    :goto_27
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_2c

    const/16 p46, 0x0

    :goto_2c
    move-object/from16 p16, p2

    move-object/from16 p15, p3

    move-object/from16 p24, p4

    move-object/from16 p26, p5

    move-object/from16 p42, p6

    move-object/from16 p43, p7

    move-object/from16 p44, p8

    move-object/from16 p45, v0

    move-object/from16 p25, v2

    move-object/from16 p41, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p27, v23

    move-object/from16 p28, v24

    move-object/from16 p29, v25

    move-object/from16 p30, v26

    move-object/from16 p31, v27

    move-object/from16 p32, v28

    move-object/from16 p33, v29

    move-object/from16 p34, v30

    move-object/from16 p35, v31

    move-object/from16 p36, v32

    move-object/from16 p37, v33

    move-object/from16 p38, v34

    move-object/from16 p39, v35

    move-object/from16 p40, v36

    move-object/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_2d

    :cond_2c
    move-object/from16 p46, p45

    goto :goto_2c

    .line 50
    :goto_2d
    invoke-direct/range {p1 .. p46}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/order/domain/models/ProductDetailsResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/dashboard/order/domain/models/ProductDetailsResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p46

    move/from16 v2, p47

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p46, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p46, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p46, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p46, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p46, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p46, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p46, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p46, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p46, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p46, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p46, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p46, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p46, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p46, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p46, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p46, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    move-object/from16 p46, v2

    :goto_2c
    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, v1

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p16, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2d

    :cond_2c
    move-object/from16 p46, p45

    goto :goto_2c

    :goto_2d
    invoke-virtual/range {p1 .. p46}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/network/response/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    return-object v0
.end method

.method public final component24()Lcom/dashboard/order/domain/models/UrlEmbeding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    return-object v0
.end method

.method public final component25()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    return-object v0
.end method

.method public final component33()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()Ljava/util/List;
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

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    return-object v0
.end method

.method public final component43()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    return-object v0
.end method

.method public final component44()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component45()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Lcom/dashboard/order/domain/models/TestCategoryResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/dashboard/order/domain/models/ProductDetailsResponse;
    .locals 46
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
    .param p5    # Lcom/dashboard/order/domain/models/TestCategoryResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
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
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p22    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/network/response/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/dashboard/order/domain/models/UrlEmbeding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Integer;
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
    .param p42    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/order/domain/models/TestCategoryResponse;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/response/Image;",
            "Lcom/penpencil/network/response/PreOrder;",
            "Lcom/dashboard/order/domain/models/UrlEmbeding;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/ContentDescription;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/dashboard/order/domain/models/ProductDetailsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    invoke-direct/range {v0 .. v45}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/order/domain/models/TestCategoryResponse;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/PreOrder;Lcom/dashboard/order/domain/models/UrlEmbeding;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;

    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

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

.method public final getCashbackType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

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

.method public final getCashbackValue()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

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

.method public final getContentDescriptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/ContentDescription;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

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

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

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

.method public final getDeliveryCharge()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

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

.method public final getDiscount()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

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

.method public final getDuration()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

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

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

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

.method public final getFaqCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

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

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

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

.method public final getImage()Lcom/penpencil/network/response/Image;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/network/response/Image;

    .line 6
    .line 7
    const/16 v6, 0xf

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final getLabel1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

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

.method public final getMaxQuantityToOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoint()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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

.method public final getMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getMinQuantityToOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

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

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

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

.method public final getPackages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getPreOrder()Lcom/penpencil/network/response/PreOrder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/penpencil/network/response/PreOrder;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/penpencil/network/response/PreOrder;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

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

.method public final getQuantity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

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

.method public final getRatingCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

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

.method public final getScheduleFileId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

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

.method public final getSellingPrice()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getPrice()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getPrice()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->getDiscount()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-float/2addr v2, v1

    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v2, v1

    .line 18
    sub-float/2addr v0, v2

    .line 19
    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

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

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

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

.method public final getStopSale()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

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

.method public final getStudentSlots()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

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

.method public final getTestCategoryId()Lcom/dashboard/order/domain/models/TestCategoryResponse;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/dashboard/order/domain/models/TestCategoryResponse;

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
    invoke-direct/range {v2 .. v20}, Lcom/dashboard/order/domain/models/TestCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    return-object v1
.end method

.method public final getTestimonialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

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

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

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

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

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

.method public final getUrlEmbeding()Lcom/dashboard/order/domain/models/UrlEmbeding;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1, v2}, Lcom/dashboard/order/domain/models/UrlEmbeding;-><init>(Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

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

.method public final get_Id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_board()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_cashbackType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_cashbackValue()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_categoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_deliveryCharge()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_description()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_discount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_displayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_duration()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_enableStudyMaterial()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_endTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_faqCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_image()Lcom/penpencil/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isAvailableFromPoints()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isCashbackEnable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isGSTApplicable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_label()Ljava/util/List;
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
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_label1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_language()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_maxWalletPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_meta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_organizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_packages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_preOrder()Lcom/penpencil/network/response/PreOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_price()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_quantity()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_ratingCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_scheduleFileId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_startTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_stopSale()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_studentSlots()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_testCategoryId()Lcom/dashboard/order/domain/models/TestCategoryResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_testimonialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_updatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_urlEmbeding()Lcom/dashboard/order/domain/models/UrlEmbeding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_videoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/TestCategoryResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/penpencil/network/response/Image;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/network/response/PreOrder;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/UrlEmbeding;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    if-nez v2, :cond_24

    move v2, v1

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    if-nez v2, :cond_25

    move v2, v1

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    if-nez v2, :cond_26

    move v2, v1

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    if-nez v2, :cond_27

    move v2, v1

    goto :goto_27

    :cond_27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    if-nez v2, :cond_28

    move v2, v1

    goto :goto_28

    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_29

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_29
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    if-nez v2, :cond_2a

    move v2, v1

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    if-nez v2, :cond_2b

    move v2, v1

    goto :goto_2b

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    if-nez v2, :cond_2c

    goto :goto_2c

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2c
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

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

.method public final isCashbackEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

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

.method public final isGSTApplicable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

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

.method public final set_Id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_board(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_cashbackType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_cashbackValue(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_categoryId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_createdAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_createdBy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_deliveryCharge(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_description(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_discount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_displayOrder(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_duration(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_enableStudyMaterial(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_endTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_faqCategoryId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_image(Lcom/penpencil/network/response/Image;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isAvailableFromPoints(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isCashbackEnable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isGSTApplicable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_label(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_label1(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/LabelResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_language(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_maxWalletPoint(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_meta(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/order/domain/models/MetaResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_organizationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_packages(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_preOrder(Lcom/penpencil/network/response/PreOrder;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/response/PreOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    .line 2
    .line 3
    return-void
.end method

.method public final set_price(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_quantity(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_scheduleFileId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_startTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_status(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_stopSale(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_studentSlots(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_testCategoryId(Lcom/dashboard/order/domain/models/TestCategoryResponse;)V
    .locals 0
    .param p1    # Lcom/dashboard/order/domain/models/TestCategoryResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    .line 2
    .line 3
    return-void
.end method

.method public final set_testimonialId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_type(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_updatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_urlEmbeding(Lcom/dashboard/order/domain/models/UrlEmbeding;)V
    .locals 0
    .param p1    # Lcom/dashboard/order/domain/models/UrlEmbeding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 2
    .line 3
    return-void
.end method

.method public final set_videoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 48
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    .line 152
    .line 153
    const-string v0, ", _status="

    .line 154
    .line 155
    move-object/from16 v46, v15

    .line 156
    .line 157
    const-string v15, ", _createdBy="

    .line 158
    .line 159
    move-object/from16 v47, v13

    .line 160
    .line 161
    const-string v13, "ProductDetailsResponse(_Id="

    .line 162
    .line 163
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, ", _type="

    .line 168
    .line 169
    const-string v2, ", _testCategoryId="

    .line 170
    .line 171
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", _price="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", _discount="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", _videoType="

    .line 191
    .line 192
    const-string v2, ", _startTime="

    .line 193
    .line 194
    invoke-static {v7, v1, v8, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 195
    .line 196
    .line 197
    const-string v1, ", _endTime="

    .line 198
    .line 199
    const-string v2, ", _duration="

    .line 200
    .line 201
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", _meta="

    .line 205
    .line 206
    const-string v2, ", _label1="

    .line 207
    .line 208
    invoke-static {v0, v11, v1, v12, v2}, Lhby0;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v1, ", _faqCategoryId="

    .line 212
    .line 213
    const-string v2, ", _testimonialId="

    .line 214
    .line 215
    move-object/from16 v3, v47

    .line 216
    .line 217
    invoke-static {v1, v14, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    const-string v1, ", _scheduleFileId="

    .line 221
    .line 222
    const-string v2, ", _studentSlots="

    .line 223
    .line 224
    move-object/from16 v3, v16

    .line 225
    .line 226
    move-object/from16 v4, v17

    .line 227
    .line 228
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v1, ", _isAvailableFromPoints="

    .line 232
    .line 233
    const-string v2, ", _maxWalletPoint="

    .line 234
    .line 235
    move-object/from16 v3, v18

    .line 236
    .line 237
    move-object/from16 v4, v19

    .line 238
    .line 239
    invoke-static {v4, v3, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", _createdAt="

    .line 243
    .line 244
    const-string v2, ", _updatedAt="

    .line 245
    .line 246
    move-object/from16 v3, v20

    .line 247
    .line 248
    move-object/from16 v4, v21

    .line 249
    .line 250
    invoke-static {v3, v1, v4, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v22

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", _image="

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
    const-string v1, ", _preOrder="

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
    const-string v1, ", _urlEmbeding="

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
    const-string v1, ", _deliveryCharge="

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", _language="

    .line 294
    .line 295
    const-string v2, ", _displayOrder="

    .line 296
    .line 297
    move-object/from16 v3, v26

    .line 298
    .line 299
    move-object/from16 v4, v27

    .line 300
    .line 301
    invoke-static {v3, v1, v4, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 302
    .line 303
    .line 304
    const-string v1, ", _isGSTApplicable="

    .line 305
    .line 306
    const-string v2, ", _ratingCount="

    .line 307
    .line 308
    move-object/from16 v3, v28

    .line 309
    .line 310
    move-object/from16 v4, v29

    .line 311
    .line 312
    invoke-static {v4, v3, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 313
    .line 314
    .line 315
    const-string v1, ", _isCashbackEnable="

    .line 316
    .line 317
    const-string v2, ", _cashbackType="

    .line 318
    .line 319
    move-object/from16 v3, v30

    .line 320
    .line 321
    move-object/from16 v4, v31

    .line 322
    .line 323
    invoke-static {v4, v3, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 324
    .line 325
    .line 326
    const-string v1, ", _cashbackValue="

    .line 327
    .line 328
    const-string v2, ", _stopSale="

    .line 329
    .line 330
    move-object/from16 v3, v32

    .line 331
    .line 332
    move-object/from16 v4, v33

    .line 333
    .line 334
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 335
    .line 336
    .line 337
    const-string v1, ", _enableStudyMaterial="

    .line 338
    .line 339
    const-string v2, ", _label="

    .line 340
    .line 341
    move-object/from16 v3, v34

    .line 342
    .line 343
    move-object/from16 v4, v35

    .line 344
    .line 345
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 346
    .line 347
    .line 348
    const-string v1, ", _quantity="

    .line 349
    .line 350
    const-string v2, ", _name="

    .line 351
    .line 352
    move-object/from16 v3, v36

    .line 353
    .line 354
    move-object/from16 v4, v37

    .line 355
    .line 356
    invoke-static {v4, v1, v2, v0, v3}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    const-string v1, ", _description="

    .line 360
    .line 361
    const-string v2, ", _organizationId="

    .line 362
    .line 363
    move-object/from16 v3, v38

    .line 364
    .line 365
    move-object/from16 v4, v39

    .line 366
    .line 367
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v1, ", _board="

    .line 371
    .line 372
    const-string v2, ", _categoryId="

    .line 373
    .line 374
    move-object/from16 v3, v40

    .line 375
    .line 376
    move-object/from16 v4, v41

    .line 377
    .line 378
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v1, ", _packages="

    .line 382
    .line 383
    const-string v2, ", contentDescriptionList="

    .line 384
    .line 385
    move-object/from16 v3, v42

    .line 386
    .line 387
    move-object/from16 v4, v43

    .line 388
    .line 389
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 390
    .line 391
    .line 392
    const-string v1, ", maxQuantityToOrder="

    .line 393
    .line 394
    const-string v2, ", minQuantityToOrder="

    .line 395
    .line 396
    move-object/from16 v3, v44

    .line 397
    .line 398
    move-object/from16 v4, v45

    .line 399
    .line 400
    invoke-static {v4, v1, v2, v0, v3}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    const-string v1, ")"

    .line 404
    .line 405
    move-object/from16 v2, v46

    .line 406
    .line 407
    invoke-static {v0, v2, v1}, Lmlf1;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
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
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_Id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_status:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdBy:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testCategoryId:Lcom/dashboard/order/domain/models/TestCategoryResponse;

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
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/order/domain/models/TestCategoryResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_price:Ljava/lang/Float;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_discount:Ljava/lang/Float;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_videoType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_startTime:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_endTime:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_duration:Ljava/lang/Float;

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
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_meta:Ljava/util/List;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/dashboard/order/domain/models/MetaResponse;

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/order/domain/models/MetaResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label1:Ljava/util/List;

    .line 128
    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/dashboard/order/domain/models/LabelResponse;

    .line 150
    .line 151
    if-nez v3, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/order/domain/models/LabelResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    :goto_7
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_faqCategoryId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_testimonialId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_scheduleFileId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_studentSlots:Ljava/lang/Integer;

    .line 180
    .line 181
    if-nez v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    :goto_8
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isAvailableFromPoints:Ljava/lang/Boolean;

    .line 191
    .line 192
    if-nez v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 199
    .line 200
    .line 201
    :goto_9
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_maxWalletPoint:Ljava/lang/Float;

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_c
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 210
    .line 211
    .line 212
    :goto_a
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_createdAt:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_updatedAt:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_image:Lcom/penpencil/network/response/Image;

    .line 223
    .line 224
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_preOrder:Lcom/penpencil/network/response/PreOrder;

    .line 228
    .line 229
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_urlEmbeding:Lcom/dashboard/order/domain/models/UrlEmbeding;

    .line 233
    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p1, p2}, Lcom/dashboard/order/domain/models/UrlEmbeding;->writeToParcel(Landroid/os/Parcel;I)V

    .line 244
    .line 245
    .line 246
    :goto_b
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_deliveryCharge:Ljava/lang/Float;

    .line 247
    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_e
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 255
    .line 256
    .line 257
    :goto_c
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_language:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_displayOrder:Ljava/lang/Integer;

    .line 263
    .line 264
    if-nez v0, :cond_f

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_f
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    :goto_d
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isGSTApplicable:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_10
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 282
    .line 283
    .line 284
    :goto_e
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_ratingCount:Ljava/lang/Integer;

    .line 285
    .line 286
    if-nez v0, :cond_11

    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_11
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    :goto_f
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_isCashbackEnable:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-nez v0, :cond_12

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_12
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 304
    .line 305
    .line 306
    :goto_10
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackType:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_cashbackValue:Ljava/lang/Float;

    .line 312
    .line 313
    if-nez v0, :cond_13

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_13
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 320
    .line 321
    .line 322
    :goto_11
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_stopSale:Ljava/lang/Boolean;

    .line 323
    .line 324
    if-nez v0, :cond_14

    .line 325
    .line 326
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_14
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 331
    .line 332
    .line 333
    :goto_12
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_enableStudyMaterial:Ljava/lang/Boolean;

    .line 334
    .line 335
    if-nez v0, :cond_15

    .line 336
    .line 337
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_15
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 342
    .line 343
    .line 344
    :goto_13
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_label:Ljava/util/List;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_quantity:Ljava/lang/Integer;

    .line 350
    .line 351
    if-nez v0, :cond_16

    .line 352
    .line 353
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_14

    .line 357
    :cond_16
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 358
    .line 359
    .line 360
    :goto_14
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_name:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_description:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_organizationId:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_board:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_categoryId:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->_packages:Ljava/util/List;

    .line 386
    .line 387
    if-nez v0, :cond_17

    .line 388
    .line 389
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_16

    .line 393
    :cond_17
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_18

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Landroid/os/Parcelable;

    .line 408
    .line 409
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 410
    .line 411
    .line 412
    goto :goto_15

    .line 413
    :cond_18
    :goto_16
    iget-object v0, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->contentDescriptionList:Ljava/util/List;

    .line 414
    .line 415
    if-nez v0, :cond_19

    .line 416
    .line 417
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_18

    .line 421
    :cond_19
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_1a

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Lcom/dashboard/order/domain/models/ContentDescription;

    .line 436
    .line 437
    invoke-virtual {v3, p1, p2}, Lcom/dashboard/order/domain/models/ContentDescription;->writeToParcel(Landroid/os/Parcel;I)V

    .line 438
    .line 439
    .line 440
    goto :goto_17

    .line 441
    :cond_1a
    :goto_18
    iget-object p2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->maxQuantityToOrder:Ljava/lang/Integer;

    .line 442
    .line 443
    if-nez p2, :cond_1b

    .line 444
    .line 445
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_19

    .line 449
    :cond_1b
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 450
    .line 451
    .line 452
    :goto_19
    iget-object p2, p0, Lcom/dashboard/order/domain/models/ProductDetailsResponse;->minQuantityToOrder:Ljava/lang/Integer;

    .line 453
    .line 454
    if-nez p2, :cond_1c

    .line 455
    .line 456
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_1c
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    return-void
.end method
