.class public final Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008j\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0006\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000f\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000f\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010,\u001a\u00020+\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-\u0012\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u000f\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000101\u0012\u0008\u0008\u0002\u00104\u001a\u000203\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\u000f\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u000106\u0012\u0008\u0008\u0002\u0010:\u001a\u000209\u0012\u0008\u0008\u0002\u0010;\u001a\u000206\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u000106\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010O\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010R\u001a\u0004\u0018\u00010Q\u0012\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010W\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010X\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010Y\u0012\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010[\u0012\u0008\u0008\u0002\u0010]\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008_\u0010`J\r\u0010a\u001a\u00020\u0002\u00a2\u0006\u0004\u0008a\u0010bJ\r\u0010c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008c\u0010bJ\r\u0010d\u001a\u00020\u0002\u00a2\u0006\u0004\u0008d\u0010bJ\r\u0010e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008e\u0010bJ\u000f\u0010f\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\r\u0010h\u001a\u00020\u0002\u00a2\u0006\u0004\u0008h\u0010bJ\r\u0010i\u001a\u00020\u0002\u00a2\u0006\u0004\u0008i\u0010bJ\u000f\u0010j\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008n\u0010kJ\u0010\u0010o\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010bJ\u0010\u0010p\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010mJ\u0010\u0010q\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010mJ\u0012\u0010r\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010sJ\u0012\u0010t\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010uJ\u0012\u0010v\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010wJ\u0012\u0010x\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010wJ\u0012\u0010y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010gJ\u0016\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010{J\u0012\u0010|\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010wJ\u0010\u0010}\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010bJ\u0012\u0010~\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0015\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0015\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0015\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0018\u0010\u0086\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010{J\u0018\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010{J\u0012\u0010\u0088\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010bJ\u0015\u0010\u0089\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0015\u0010\u008b\u0001\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0012\u0010\u008d\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010bJ\u0018\u0010\u008e\u0001\u001a\u0008\u0012\u0004\u0012\u00020%0\u000fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010{J\u0015\u0010\u008f\u0001\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0014\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0091\u0001\u0010mJ\u0014\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0092\u0001\u0010mJ\u0013\u0010\u0093\u0001\u001a\u00020+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0015\u0010\u0095\u0001\u001a\u0004\u0018\u00010-H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0018\u0010\u0097\u0001\u001a\u0008\u0012\u0004\u0012\u00020/0\u000fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0097\u0001\u0010{J\u0015\u0010\u0098\u0001\u001a\u0004\u0018\u000101H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001J\u0013\u0010\u009a\u0001\u001a\u000203H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0012\u0010\u009c\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009c\u0001\u0010bJ\u001a\u0010\u009d\u0001\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0005\u0008\u009d\u0001\u0010{J\u0015\u0010\u009e\u0001\u001a\u0004\u0018\u000106H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0013\u0010\u00a0\u0001\u001a\u000209H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0013\u0010\u00a2\u0001\u001a\u000206H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u009f\u0001J\u0015\u0010\u00a3\u0001\u001a\u0004\u0018\u000106H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a3\u0001\u0010\u009f\u0001J\u0012\u0010\u00a4\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010bJ\u0015\u0010\u00a5\u0001\u001a\u0004\u0018\u00010>H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u0014\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010mJ\u0014\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010mJ\u0014\u0010\u00a9\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010mJ\u0014\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010gJ\u0014\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010gJ\u0014\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010mJ\u0014\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010mJ\u0014\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010mJ\u0014\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00af\u0001\u0010mJ\u0014\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010mJ\u0014\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010mJ\u0014\u0010\u00b2\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010mJ\u0014\u0010\u00b3\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b3\u0001\u0010mJ\u0014\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010mJ\u0014\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010mJ\u0012\u0010\u00b6\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b6\u0001\u0010bJ\u0014\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b7\u0001\u0010mJ\u0015\u0010\u00b8\u0001\u001a\u0004\u0018\u00010QH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J\u0014\u0010\u00ba\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010mJ\u0014\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010gJ\u0014\u0010\u00bc\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00bc\u0001\u0010gJ\u0014\u0010\u00bd\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00bd\u0001\u0010mJ\u0012\u0010\u00be\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00be\u0001\u0010bJ\u0012\u0010\u00bf\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00bf\u0001\u0010bJ\u0015\u0010\u00c0\u0001\u001a\u0004\u0018\u00010YH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\u0015\u0010\u00c2\u0001\u001a\u0004\u0018\u00010[H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001J\u0012\u0010\u00c4\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00c4\u0001\u0010bJ\u0014\u0010\u00c5\u0001\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00c5\u0001\u0010wJ\u00a6\u0006\u0010\u00c7\u0001\u001a\u00030\u00c6\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000f2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010,\u001a\u00020+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010-2\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u000f2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\u0008\u0008\u0002\u00104\u001a\u0002032\u0008\u0008\u0002\u00105\u001a\u00020\u00022\u0010\u0008\u0002\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\u000f2\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001062\u0008\u0008\u0002\u0010:\u001a\u0002092\u0008\u0008\u0002\u0010;\u001a\u0002062\n\u0008\u0002\u0010<\u001a\u0004\u0018\u0001062\u0008\u0008\u0002\u0010=\u001a\u00020\u00022\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010O\u001a\u00020\u00022\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010R\u001a\u0004\u0018\u00010Q2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010W\u001a\u00020\u00022\u0008\u0008\u0002\u0010X\u001a\u00020\u00022\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010Y2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010[2\u0008\u0008\u0002\u0010]\u001a\u00020\u00022\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J\u0012\u0010\u00c9\u0001\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00c9\u0001\u0010mJ\u0013\u0010\u00ca\u0001\u001a\u00020QH\u00d6\u0001\u00a2\u0006\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001J\u001f\u0010\u00ce\u0001\u001a\u00020\u00022\n\u0010\u00cd\u0001\u001a\u0005\u0018\u00010\u00cc\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u00d0\u0001\u001a\u0005\u0008\u00d1\u0001\u0010bR\u0019\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u00d2\u0001\u001a\u0005\u0008\u00d3\u0001\u0010mR\u0019\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0006\u0010\u00d2\u0001\u001a\u0005\u0008\u00d4\u0001\u0010mR\u001b\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u00d5\u0001\u001a\u0005\u0008\u00d6\u0001\u0010sR\u001b\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u00d7\u0001\u001a\u0005\u0008\u00d8\u0001\u0010uR\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u00d9\u0001\u001a\u0005\u0008\u00da\u0001\u0010wR\u001b\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u00d9\u0001\u001a\u0005\u0008\u00db\u0001\u0010wR\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u000e\u0010\u00dc\u0001\u001a\u0004\u0008\u000e\u0010gR\u001f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u00dd\u0001\u001a\u0005\u0008\u00de\u0001\u0010{R\u001b\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0011\u0010\u00d9\u0001\u001a\u0005\u0008\u00df\u0001\u0010wR\u0019\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0012\u0010\u00d0\u0001\u001a\u0005\u0008\u00e0\u0001\u0010bR\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0014\u0010\u00e1\u0001\u001a\u0005\u0008\u00e2\u0001\u0010\u007fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0016\u0010\u00e3\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u0081\u0001R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0018\u0010\u00e5\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u0083\u0001R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000f\n\u0005\u0008\u001a\u0010\u00e7\u0001\u001a\u0006\u0008\u00e8\u0001\u0010\u0085\u0001R\u001f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u00dd\u0001\u001a\u0005\u0008\u00e9\u0001\u0010{R\u001f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00dd\u0001\u001a\u0005\u0008\u00ea\u0001\u0010{R\u0019\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u00d0\u0001\u001a\u0005\u0008\u00eb\u0001\u0010bR\u001c\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000f\n\u0005\u0008!\u0010\u00ec\u0001\u001a\u0006\u0008\u00ed\u0001\u0010\u008a\u0001R\u001c\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000f\n\u0005\u0008#\u0010\u00ee\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u008c\u0001R\u0019\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008$\u0010\u00d0\u0001\u001a\u0005\u0008\u00f0\u0001\u0010bR\u001f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00dd\u0001\u001a\u0005\u0008\u00f1\u0001\u0010{R\u001c\u0010(\u001a\u0004\u0018\u00010\'8\u0006\u00a2\u0006\u000f\n\u0005\u0008(\u0010\u00f2\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u0090\u0001R\u001b\u0010)\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u00d2\u0001\u001a\u0005\u0008\u00f4\u0001\u0010mR\u001b\u0010*\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u00d2\u0001\u001a\u0005\u0008\u00f5\u0001\u0010mR\u001a\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u000f\n\u0005\u0008,\u0010\u00f6\u0001\u001a\u0006\u0008\u00f7\u0001\u0010\u0094\u0001R\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0006\u00a2\u0006\u000f\n\u0005\u0008.\u0010\u00f8\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u0096\u0001R\u001f\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u00080\u0010\u00dd\u0001\u001a\u0005\u0008\u00fa\u0001\u0010{R\u001c\u00102\u001a\u0004\u0018\u0001018\u0006\u00a2\u0006\u000f\n\u0005\u00082\u0010\u00fb\u0001\u001a\u0006\u0008\u00fc\u0001\u0010\u0099\u0001R\u001a\u00104\u001a\u0002038\u0006\u00a2\u0006\u000f\n\u0005\u00084\u0010\u00fd\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u009b\u0001R\u0019\u00105\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00085\u0010\u00d0\u0001\u001a\u0005\u0008\u00ff\u0001\u0010bR!\u00107\u001a\n\u0012\u0004\u0012\u000206\u0018\u00010\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u00dd\u0001\u001a\u0005\u0008\u0080\u0002\u0010{R\u001c\u00108\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000f\n\u0005\u00088\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u009f\u0001R\u001a\u0010:\u001a\u0002098\u0006\u00a2\u0006\u000f\n\u0005\u0008:\u0010\u0083\u0002\u001a\u0006\u0008\u0084\u0002\u0010\u00a1\u0001R\u001a\u0010;\u001a\u0002068\u0006\u00a2\u0006\u000f\n\u0005\u0008;\u0010\u0081\u0002\u001a\u0006\u0008\u0085\u0002\u0010\u009f\u0001R\u001c\u0010<\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000f\n\u0005\u0008<\u0010\u0081\u0002\u001a\u0006\u0008\u0086\u0002\u0010\u009f\u0001R\u0019\u0010=\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008=\u0010\u00d0\u0001\u001a\u0005\u0008\u0087\u0002\u0010bR\u001c\u0010?\u001a\u0004\u0018\u00010>8\u0006\u00a2\u0006\u000f\n\u0005\u0008?\u0010\u0088\u0002\u001a\u0006\u0008\u0089\u0002\u0010\u00a6\u0001R\u001b\u0010@\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008@\u0010\u00d2\u0001\u001a\u0005\u0008\u008a\u0002\u0010mR\u001b\u0010A\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008A\u0010\u00d2\u0001\u001a\u0005\u0008\u008b\u0002\u0010mR\u001b\u0010B\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008B\u0010\u00d2\u0001\u001a\u0005\u0008\u008c\u0002\u0010mR\u001a\u0010C\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0005\u0008C\u0010\u00dc\u0001\u001a\u0004\u0008C\u0010gR\u001a\u0010D\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0005\u0008D\u0010\u00dc\u0001\u001a\u0004\u0008D\u0010gR\u001b\u0010E\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008E\u0010\u00d2\u0001\u001a\u0005\u0008\u008d\u0002\u0010mR\u001b\u0010F\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008F\u0010\u00d2\u0001\u001a\u0005\u0008\u008e\u0002\u0010mR\u001b\u0010G\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008G\u0010\u00d2\u0001\u001a\u0005\u0008\u008f\u0002\u0010mR\u001b\u0010H\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008H\u0010\u00d2\u0001\u001a\u0005\u0008\u0090\u0002\u0010mR\u001b\u0010I\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008I\u0010\u00d2\u0001\u001a\u0005\u0008\u0091\u0002\u0010mR\u001b\u0010J\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008J\u0010\u00d2\u0001\u001a\u0005\u0008\u0092\u0002\u0010mR\u001b\u0010K\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008K\u0010\u00d2\u0001\u001a\u0005\u0008\u0093\u0002\u0010mR\u001b\u0010L\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008L\u0010\u00d2\u0001\u001a\u0005\u0008\u0094\u0002\u0010mR\u001b\u0010M\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008M\u0010\u00d2\u0001\u001a\u0005\u0008\u0095\u0002\u0010mR\u001b\u0010N\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008N\u0010\u00d2\u0001\u001a\u0005\u0008\u0096\u0002\u0010mR\u0019\u0010O\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008O\u0010\u00d0\u0001\u001a\u0005\u0008\u0097\u0002\u0010bR\u001b\u0010P\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008P\u0010\u00d2\u0001\u001a\u0005\u0008\u0098\u0002\u0010mR\u001c\u0010R\u001a\u0004\u0018\u00010Q8\u0006\u00a2\u0006\u000f\n\u0005\u0008R\u0010\u0099\u0002\u001a\u0006\u0008\u009a\u0002\u0010\u00b9\u0001R\u001b\u0010S\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008S\u0010\u00d2\u0001\u001a\u0005\u0008\u009b\u0002\u0010mR\u001a\u0010T\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0005\u0008T\u0010\u00dc\u0001\u001a\u0004\u0008T\u0010gR\u001a\u0010U\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\r\n\u0005\u0008U\u0010\u00dc\u0001\u001a\u0004\u0008U\u0010gR\u001b\u0010V\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008V\u0010\u00d2\u0001\u001a\u0005\u0008\u009c\u0002\u0010mR\u0019\u0010W\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008W\u0010\u00d0\u0001\u001a\u0005\u0008\u009d\u0002\u0010bR\u0018\u0010X\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008X\u0010\u00d0\u0001\u001a\u0004\u0008X\u0010bR\u001c\u0010Z\u001a\u0004\u0018\u00010Y8\u0006\u00a2\u0006\u000f\n\u0005\u0008Z\u0010\u009e\u0002\u001a\u0006\u0008\u009f\u0002\u0010\u00c1\u0001R\u001c\u0010\\\u001a\u0004\u0018\u00010[8\u0006\u00a2\u0006\u000f\n\u0005\u0008\\\u0010\u00a0\u0002\u001a\u0006\u0008\u00a1\u0002\u0010\u00c3\u0001R\u0019\u0010]\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008]\u0010\u00d0\u0001\u001a\u0005\u0008\u00a2\u0002\u0010bR\u001b\u0010^\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008^\u0010\u00d9\u0001\u001a\u0005\u0008\u00a3\u0002\u0010wR\u001b\u0010\u00a4\u0002\u001a\u00020\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a4\u0002\u0010\u00d0\u0001\u001a\u0005\u0008\u00a5\u0002\u0010bR\u001b\u0010\u00a6\u0002\u001a\u00020\u00028\u0006\u00a2\u0006\u000f\n\u0006\u0008\u00a6\u0002\u0010\u00d0\u0001\u001a\u0005\u0008\u00a7\u0002\u0010bR\u0013\u0010\u00a8\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a8\u0002\u0010bR\u0013\u0010\u00aa\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a9\u0002\u0010bR\u0013\u0010\u00ab\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0002\u0010bR\u0019\u0010\u00ad\u0002\u001a\u0008\u0012\u0004\u0012\u00020%0\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ac\u0002\u0010{\u00a8\u0006\u00ae\u0002"
    }
    d2 = {
        "com/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State",
        "Lwyg1;",
        "",
        "loader",
        "",
        "source",
        "origin",
        "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;",
        "batchDetail",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
        "couponResponse",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
        "recommendedCoupon",
        "personalisedCoupon",
        "isAmbassadorReferralFlow",
        "",
        "totalCoupons",
        "appliedCoupon",
        "showAppliedCouponDialog",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;",
        "fbtSection",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;",
        "comboSection",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
        "paymentSummary",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;",
        "paymentSummaryRequest",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
        "fbtProducts",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/FbtTag;",
        "fbtTags",
        "orderCreated",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
        "fbtProductDetails",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
        "comboProductDetails",
        "skeletonLoading",
        "Lpym0;",
        "sections",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;",
        "bottomBarUI",
        "couponError",
        "selectedCoupon",
        "",
        "donationAmount",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;",
        "paymentMethod",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
        "cartItems",
        "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;",
        "createdOrderDetail",
        "Lcbq0;",
        "paymentType",
        "showPaymentLoading",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
        "savedAddressList",
        "defaultUserAddress",
        "Lptq0;",
        "areaPinCodeInvalid",
        "address",
        "addressToEdit",
        "donationSelected",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
        "feeInstalmentDetails",
        "courseBreakupTotalAmount",
        "currentReferrerCode",
        "currentAmbassadorCode",
        "isFreeBatch",
        "isLeadGenBatch",
        "formId",
        "cohortId",
        "cohortClass",
        "cohortExams",
        "batchName",
        "userId",
        "userName",
        "userPhoneNumber",
        "cohortName",
        "referrerLink",
        "showToolTipAddressFetchedFromStore",
        "selectedFbtTag",
        "",
        "selectedFbtTagIndex",
        "bottomSheetSource",
        "isBatchWithPlan",
        "isBatchWithoutPlan",
        "profileAddress",
        "showPriceLoader",
        "isJustPayUiVisible",
        "Lou1;",
        "addressPageExperimentVariant",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
        "tncBottomSheetState",
        "hasLoggedCheckoutPwCashSectionViewed",
        "autoApply",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V",
        "showFbtSection",
        "()Z",
        "showComboSection",
        "isRewardCoinSelected",
        "isPwCashRedeemAvailable",
        "isPwCashSelected",
        "()Ljava/lang/Boolean;",
        "isPwCashInfoSheetAvailable",
        "isRewardCoinSectionVisible",
        "ifRewardCoinSelectedGiveCoinAmount",
        "()Ljava/lang/Float;",
        "giveSelectedCouponCode",
        "()Ljava/lang/String;",
        "getCoinAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;",
        "component5",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
        "component6",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
        "component7",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;",
        "component13",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;",
        "component14",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
        "component15",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
        "component20",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
        "component21",
        "component22",
        "component23",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;",
        "component24",
        "component25",
        "component26",
        "()F",
        "component27",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;",
        "component28",
        "component29",
        "()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;",
        "component30",
        "()Lcbq0;",
        "component31",
        "component32",
        "component33",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
        "component34",
        "()Lptq0;",
        "component35",
        "component36",
        "component37",
        "component38",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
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
        "()Ljava/lang/Integer;",
        "component57",
        "component58",
        "component59",
        "component60",
        "component61",
        "component62",
        "component63",
        "()Lou1;",
        "component64",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
        "component65",
        "component66",
        "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getLoader",
        "Ljava/lang/String;",
        "getSource",
        "getOrigin",
        "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;",
        "getBatchDetail",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
        "getCouponResponse",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
        "getRecommendedCoupon",
        "getPersonalisedCoupon",
        "Ljava/lang/Boolean;",
        "Ljava/util/List;",
        "getTotalCoupons",
        "getAppliedCoupon",
        "getShowAppliedCouponDialog",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;",
        "getFbtSection",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;",
        "getComboSection",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
        "getPaymentSummary",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;",
        "getPaymentSummaryRequest",
        "getFbtProducts",
        "getFbtTags",
        "getOrderCreated",
        "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
        "getFbtProductDetails",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
        "getComboProductDetails",
        "getSkeletonLoading",
        "getSections",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;",
        "getBottomBarUI",
        "getCouponError",
        "getSelectedCoupon",
        "F",
        "getDonationAmount",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;",
        "getPaymentMethod",
        "getCartItems",
        "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;",
        "getCreatedOrderDetail",
        "Lcbq0;",
        "getPaymentType",
        "getShowPaymentLoading",
        "getSavedAddressList",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
        "getDefaultUserAddress",
        "Lptq0;",
        "getAreaPinCodeInvalid",
        "getAddress",
        "getAddressToEdit",
        "getDonationSelected",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
        "getFeeInstalmentDetails",
        "getCourseBreakupTotalAmount",
        "getCurrentReferrerCode",
        "getCurrentAmbassadorCode",
        "getFormId",
        "getCohortId",
        "getCohortClass",
        "getCohortExams",
        "getBatchName",
        "getUserId",
        "getUserName",
        "getUserPhoneNumber",
        "getCohortName",
        "getReferrerLink",
        "getShowToolTipAddressFetchedFromStore",
        "getSelectedFbtTag",
        "Ljava/lang/Integer;",
        "getSelectedFbtTagIndex",
        "getBottomSheetSource",
        "getProfileAddress",
        "getShowPriceLoader",
        "Lou1;",
        "getAddressPageExperimentVariant",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
        "getTncBottomSheetState",
        "getHasLoggedCheckoutPwCashSectionViewed",
        "getAutoApply",
        "showOrderScreenAddressBar",
        "getShowOrderScreenAddressBar",
        "showAddAddressOnProceedToBuyCTA",
        "getShowAddAddressOnProceedToBuyCTA",
        "isStoreItemApplicable",
        "getUserNoAddressSaved",
        "userNoAddressSaved",
        "isTargetAddressFlow",
        "getDisplaySections",
        "displaySections",
        "checkoutOrderSummary_pwProdRelease"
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
.field private final address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final addressPageExperimentVariant:Lou1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final areaPinCodeInvalid:Lptq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final bottomSheetSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cartItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortClass:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortExams:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cohortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final couponError:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final courseBreakupTotalAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentAmbassadorCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentReferrerCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final donationAmount:F

.field private final donationSelected:Z

.field private final fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fbtProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fbtTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FbtTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hasLoggedCheckoutPwCashSectionViewed:Z

.field private final isAmbassadorReferralFlow:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBatchWithPlan:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBatchWithoutPlan:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFreeBatch:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isJustPayUiVisible:Z

.field private final isLeadGenBatch:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loader:Z

.field private final orderCreated:Z

.field private final origin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentType:Lcbq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final profileAddress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final referrerLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final savedAddressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpym0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCoupon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFbtTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFbtTagIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showAddAddressOnProceedToBuyCTA:Z

.field private final showAppliedCouponDialog:Z

.field private final showOrderScreenAddressBar:Z

.field private final showPaymentLoading:Z

.field private final showPriceLoader:Z

.field private final showToolTipAddressFetchedFromStore:Z

.field private final skeletonLoading:Z

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalCoupons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userPhoneNumber:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 71

    .line 1
    const/16 v69, 0x3

    const/16 v70, 0x0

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

    const/16 v67, -0x1

    const/16 v68, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v70}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;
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
    .param p27    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcbq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lptq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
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
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Lou1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FbtTag;",
            ">;Z",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lpym0;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;",
            "Lcbq0;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "Lptq0;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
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
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZZ",
            "Lou1;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p9

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    move-object/from16 v3, p22

    move-object/from16 v4, p28

    move-object/from16 v5, p30

    move-object/from16 v6, p33

    move-object/from16 v7, p34

    move-object/from16 v8, p35

    const-string v9, "source"

    invoke-static {p2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "origin"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "totalCoupons"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fbtProducts"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fbtTags"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "sections"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cartItems"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "paymentType"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "areaPinCodeInvalid"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "address"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 7
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    move-object/from16 p1, p6

    .line 8
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    move-object/from16 p1, p7

    .line 9
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    move-object/from16 p1, p8

    .line 10
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    .line 11
    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    move/from16 p1, p11

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 18
    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    .line 19
    iput-object v2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    .line 24
    iput-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    move/from16 p1, p26

    .line 28
    iput p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 30
    iput-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 32
    iput-object v5, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    move/from16 p1, p31

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    .line 35
    iput-object v6, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 36
    iput-object v7, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    .line 37
    iput-object v8, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    move/from16 p1, p37

    .line 39
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 44
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 47
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 48
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 49
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 50
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 51
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    move-object/from16 p1, p50

    .line 52
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 53
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    move-object/from16 p1, p52

    .line 54
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    move-object/from16 p1, p53

    .line 55
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    move/from16 p1, p54

    .line 56
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    move-object/from16 p1, p55

    .line 57
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    move-object/from16 p1, p56

    .line 58
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    move-object/from16 p1, p57

    .line 59
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    move-object/from16 p1, p58

    .line 60
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    move-object/from16 p1, p59

    .line 61
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    move-object/from16 p1, p60

    .line 62
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    move/from16 p1, p61

    .line 63
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    move/from16 p1, p62

    .line 64
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    move-object/from16 p1, p63

    .line 65
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    move-object/from16 p1, p64

    .line 66
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    move/from16 p1, p65

    .line 67
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    move-object/from16 p1, p66

    .line 68
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 69
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isStoreItemApplicable()Z

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    if-eqz v6, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showOrderScreenAddressBar:Z

    .line 70
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserNoAddressSaved()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isStoreItemApplicable()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez v6, :cond_1

    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isTargetAddressFlow()Z

    move-result p1

    if-nez p1, :cond_1

    move p2, p3

    :cond_1
    iput-boolean p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAddAddressOnProceedToBuyCTA:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 58

    move/from16 v0, p67

    move/from16 v1, p68

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    .line 71
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 72
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v5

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
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 73
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    const/16 p70, 0x1

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v3, p12

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v7, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 v16, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v17, 0x8000

    and-int v18, v0, v17

    if-eqz v18, :cond_f

    .line 74
    sget-object v18, Ld1x;->a:Ld1x;

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    if-eqz v20, :cond_10

    .line 75
    sget-object v20, Ld1x;->a:Ld1x;

    goto :goto_10

    :cond_10
    move-object/from16 v20, p17

    :goto_10
    const/high16 v21, 0x20000

    and-int v22, v0, v21

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    move/from16 v22, p18

    :goto_11
    const/high16 v23, 0x40000

    and-int v24, v0, v23

    if-eqz v24, :cond_12

    const/16 v24, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v24, p19

    :goto_12
    const/high16 v25, 0x80000

    and-int v26, v0, v25

    if-eqz v26, :cond_13

    const/16 v26, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v26, p20

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    move/from16 v27, p70

    goto :goto_14

    :cond_14
    move/from16 v27, p21

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    .line 76
    sget-object v28, Ld1x;->a:Ld1x;

    goto :goto_15

    :cond_15
    move-object/from16 v28, p22

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    const/16 v29, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v29, p23

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v30, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    const/16 v31, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v31, p25

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    const/16 v33, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    .line 77
    sget-object v34, Ld1x;->a:Ld1x;

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    .line 78
    sget-object v36, Lcbq0;->b:Lcbq0;

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v37, p31

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_20

    const/16 v38, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v38, p33

    :goto_20
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_21

    .line 79
    sget-object v39, Lptq0;->c:Lptq0;

    goto :goto_21

    :cond_21
    move-object/from16 v39, p34

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    .line 80
    new-instance v40, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    const/16 v41, 0x1fff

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

    move-object/from16 p3, v40

    move/from16 p17, v41

    move-object/from16 p18, v42

    move-object/from16 p4, v43

    move-object/from16 p5, v44

    move-object/from16 p6, v45

    move/from16 p7, v46

    move/from16 p8, v47

    move-object/from16 p9, v48

    move-object/from16 p10, v49

    move-object/from16 p11, v50

    move-object/from16 p12, v51

    move-object/from16 p13, v52

    move-object/from16 p14, v53

    move-object/from16 p15, v54

    move-object/from16 p16, v55

    invoke-direct/range {p3 .. p18}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_22

    :cond_22
    move-object/from16 v40, p35

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    const/16 v41, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v41, p36

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    const/16 v42, 0x0

    goto :goto_24

    :cond_24
    move/from16 v42, p37

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v43, p38

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    const/16 v44, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v44, p39

    :goto_26
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p45

    :goto_2c
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 p10, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p47

    :goto_2e
    and-int v17, v1, v17

    if-eqz v17, :cond_2f

    const/16 v17, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v17, p48

    :goto_2f
    and-int v19, v1, v19

    if-eqz v19, :cond_30

    const/16 v19, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v19, p49

    :goto_30
    and-int v21, v1, v21

    if-eqz v21, :cond_31

    const/16 v21, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v21, p50

    :goto_31
    and-int v23, v1, v23

    if-eqz v23, :cond_32

    const/16 v23, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v23, p51

    :goto_32
    and-int v25, v1, v25

    if-eqz v25, :cond_33

    const/16 v25, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v25, p52

    :goto_33
    const/high16 v45, 0x100000

    and-int v45, v1, v45

    if-eqz v45, :cond_34

    const/16 v45, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v45, p53

    :goto_34
    const/high16 v46, 0x200000

    and-int v46, v1, v46

    if-eqz v46, :cond_35

    const/16 v46, 0x0

    goto :goto_35

    :cond_35
    move/from16 v46, p54

    :goto_35
    const/high16 v47, 0x400000

    and-int v47, v1, v47

    if-eqz v47, :cond_36

    .line 83
    const-string v47, "All"

    goto :goto_36

    :cond_36
    move-object/from16 v47, p55

    :goto_36
    const/high16 v48, 0x800000

    and-int v48, v1, v48

    if-eqz v48, :cond_37

    .line 84
    invoke-static/range {p70 .. p70}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    goto :goto_37

    :cond_37
    move-object/from16 v48, p56

    :goto_37
    const/high16 v49, 0x1000000

    and-int v49, v1, v49

    if-eqz v49, :cond_38

    const/16 v49, 0x0

    goto :goto_38

    :cond_38
    move-object/from16 v49, p57

    :goto_38
    const/high16 v50, 0x2000000

    and-int v50, v1, v50

    if-eqz v50, :cond_39

    const/16 v50, 0x0

    goto :goto_39

    :cond_39
    move-object/from16 v50, p58

    :goto_39
    const/high16 v51, 0x4000000

    and-int v51, v1, v51

    if-eqz v51, :cond_3a

    const/16 v51, 0x0

    goto :goto_3a

    :cond_3a
    move-object/from16 v51, p59

    :goto_3a
    const/high16 v52, 0x8000000

    and-int v52, v1, v52

    if-eqz v52, :cond_3b

    const/16 v52, 0x0

    goto :goto_3b

    :cond_3b
    move-object/from16 v52, p60

    :goto_3b
    const/high16 v53, 0x10000000

    and-int v53, v1, v53

    if-eqz v53, :cond_3c

    const/16 v53, 0x0

    goto :goto_3c

    :cond_3c
    move/from16 v53, p61

    :goto_3c
    const/high16 v54, 0x20000000

    and-int v54, v1, v54

    if-eqz v54, :cond_3d

    const/16 v54, 0x0

    goto :goto_3d

    :cond_3d
    move/from16 v54, p62

    :goto_3d
    const/high16 v55, 0x40000000    # 2.0f

    and-int v55, v1, v55

    if-eqz v55, :cond_3e

    const/16 v55, 0x0

    goto :goto_3e

    :cond_3e
    move-object/from16 v55, p63

    :goto_3e
    const/high16 v56, -0x80000000

    and-int v1, v1, v56

    if-eqz v1, :cond_3f

    const/4 v1, 0x0

    goto :goto_3f

    :cond_3f
    move-object/from16 v1, p64

    :goto_3f
    and-int/lit8 v56, p69, 0x1

    if-eqz v56, :cond_40

    const/16 v56, 0x0

    goto :goto_40

    :cond_40
    move/from16 v56, p65

    :goto_40
    and-int/lit8 v57, p69, 0x2

    if-eqz v57, :cond_41

    const/16 p67, 0x0

    :goto_41
    move-object/from16 p1, p0

    move-object/from16 p33, p3

    move-object/from16 p41, p4

    move-object/from16 p42, p5

    move-object/from16 p43, p6

    move-object/from16 p44, p7

    move-object/from16 p45, p8

    move-object/from16 p46, p9

    move-object/from16 p47, p10

    move-object/from16 p48, v0

    move-object/from16 p65, v1

    move-object/from16 p16, v2

    move-object/from16 p13, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p14, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p15, v15

    move/from16 p2, v16

    move-object/from16 p49, v17

    move-object/from16 p17, v18

    move-object/from16 p50, v19

    move-object/from16 p18, v20

    move-object/from16 p51, v21

    move/from16 p19, v22

    move-object/from16 p52, v23

    move-object/from16 p20, v24

    move-object/from16 p53, v25

    move-object/from16 p21, v26

    move/from16 p22, v27

    move-object/from16 p23, v28

    move-object/from16 p24, v29

    move-object/from16 p25, v30

    move-object/from16 p26, v31

    move/from16 p27, v32

    move-object/from16 p28, v33

    move-object/from16 p29, v34

    move-object/from16 p30, v35

    move-object/from16 p31, v36

    move/from16 p32, v37

    move-object/from16 p34, v38

    move-object/from16 p35, v39

    move-object/from16 p36, v40

    move-object/from16 p37, v41

    move/from16 p38, v42

    move-object/from16 p39, v43

    move-object/from16 p40, v44

    move-object/from16 p54, v45

    move/from16 p55, v46

    move-object/from16 p56, v47

    move-object/from16 p57, v48

    move-object/from16 p58, v49

    move-object/from16 p59, v50

    move-object/from16 p60, v51

    move-object/from16 p61, v52

    move/from16 p62, v53

    move/from16 p63, v54

    move-object/from16 p64, v55

    move/from16 p66, v56

    goto :goto_42

    :cond_41
    move-object/from16 p67, p66

    goto/16 :goto_41

    .line 85
    :goto_42
    invoke-direct/range {p1 .. p67}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;IIILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p67

    move/from16 v2, p68

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-boolean v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p67, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p67, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p67, v19

    move/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p67, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p67, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p67, v22

    move/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p67, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p67, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p67, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p67, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p67, v23

    move/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p67, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p67, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p67, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p67, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p67, v23

    move/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    goto :goto_35

    :cond_35
    move/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-object/from16 p44, v1

    if-eqz v16, :cond_39

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    goto :goto_39

    :cond_39
    move-object/from16 v1, p58

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move-object/from16 p45, v1

    if-eqz v16, :cond_3a

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    goto :goto_3a

    :cond_3a
    move-object/from16 v1, p59

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move-object/from16 p46, v1

    if-eqz v16, :cond_3b

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    goto :goto_3b

    :cond_3b
    move-object/from16 v1, p60

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    move-object/from16 p47, v1

    if-eqz v16, :cond_3c

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    goto :goto_3c

    :cond_3c
    move/from16 v1, p61

    :goto_3c
    const/high16 v16, 0x20000000

    and-int v16, v2, v16

    move/from16 p48, v1

    if-eqz v16, :cond_3d

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    goto :goto_3d

    :cond_3d
    move/from16 v1, p62

    :goto_3d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v2, v16

    move/from16 p49, v1

    if-eqz v16, :cond_3e

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    goto :goto_3e

    :cond_3e
    move-object/from16 v1, p63

    :goto_3e
    const/high16 v16, -0x80000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3f

    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    goto :goto_3f

    :cond_3f
    move-object/from16 v2, p64

    :goto_3f
    and-int/lit8 v16, p69, 0x1

    move-object/from16 p50, v1

    if-eqz v16, :cond_40

    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    goto :goto_40

    :cond_40
    move/from16 v1, p65

    :goto_40
    and-int/lit8 v16, p69, 0x2

    if-eqz v16, :cond_41

    move/from16 p51, v1

    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    move/from16 p66, p51

    move-object/from16 p67, v1

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, p44

    move-object/from16 p59, p45

    move-object/from16 p60, p46

    move-object/from16 p61, p47

    move/from16 p62, p48

    move/from16 p63, p49

    move-object/from16 p64, p50

    move-object/from16 p65, v2

    move/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p16, v3

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    :goto_41
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto/16 :goto_42

    :cond_41
    move-object/from16 p67, p66

    move/from16 p66, v1

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, p44

    move-object/from16 p59, p45

    move-object/from16 p60, p46

    move-object/from16 p61, p47

    move/from16 p62, p48

    move/from16 p63, p49

    move-object/from16 p64, p50

    move-object/from16 p65, v2

    move-object/from16 p37, p23

    move/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p16, v3

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move/from16 p22, p8

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    goto/16 :goto_41

    :goto_42
    invoke-virtual/range {p1 .. p67}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->copy(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    return v0
.end method

.method public final component10()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    return v0
.end method

.method public final component12()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FbtTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    return v0
.end method

.method public final component19()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    return v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpym0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()F
    .locals 1

    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    return v0
.end method

.method public final component27()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    return-object v0
.end method

.method public final component28()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lcbq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    return v0
.end method

.method public final component32()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    return-object v0
.end method

.method public final component34()Lptq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component35()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    return-object v0
.end method

.method public final component36()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    return v0
.end method

.method public final component38()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component43()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    return v0
.end method

.method public final component55()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component56()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component57()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component58()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component59()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    return-object v0
.end method

.method public final component60()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final component61()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    return v0
.end method

.method public final component62()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    return v0
.end method

.method public final component63()Lou1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component64()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    return-object v0
.end method

.method public final component65()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    return v0
.end method

.method public final component66()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;
    .locals 68
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;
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
    .param p27    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcbq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lptq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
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
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p63    # Lou1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p64    # Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FbtTag;",
            ">;Z",
            "Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lpym0;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;",
            "Lcbq0;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "Lptq0;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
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
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "ZZ",
            "Lou1;",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;",
            "Z",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ")",
            "Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalCoupons"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbtProducts"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbtTags"

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sections"

    move-object/from16 v5, p22

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cartItems"

    move-object/from16 v6, p28

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentType"

    move-object/from16 v7, p30

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "areaPinCodeInvalid"

    move-object/from16 v8, p34

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    move-object/from16 v9, p35

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v30, p29

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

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

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move/from16 v62, p61

    move/from16 v63, p62

    move-object/from16 v64, p63

    move-object/from16 v65, p64

    move/from16 v66, p65

    move-object/from16 v67, p66

    move-object/from16 v18, v2

    move-object/from16 v23, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v67}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;ZLcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;Ljava/lang/String;Ljava/lang/String;FLcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;Lcbq0;ZLjava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lptq0;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;ZLcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZLou1;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;ZLcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    iget v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v2

    :cond_3c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    return v2

    :cond_3d
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-boolean v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    iget-boolean v3, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    if-eq v1, v3, :cond_42

    return v2

    :cond_42
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddressPageExperimentVariant()Lou1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAddressToEdit()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAreaPinCodeInvalid()Lptq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAutoApply()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomSheetSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCartItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortClass()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortExams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoinAmount()Ljava/lang/Float;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_0
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getNumValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_1
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmount()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v3, v2

    .line 66
    :goto_2
    cmpl-float v4, v0, v3

    .line 67
    .line 68
    if-lez v4, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 v3, 0x1

    .line 72
    int-to-float v3, v3

    .line 73
    sub-float v3, v0, v3

    .line 74
    .line 75
    :goto_3
    cmpl-float v0, v3, v2

    .line 76
    .line 77
    if-lez v0, :cond_5

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_5
    return-object v1
.end method

.method public final getComboProductDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComboSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponError()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponResponse()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseBreakupTotalAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedOrderDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentAmbassadorCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentReferrerCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultUserAddress()Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplaySections()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpym0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isTargetAddressFlow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v1, v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lpym0;

    .line 43
    .line 44
    instance-of v1, v1, Laxh;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    sget-object v0, Laxh;->a:Laxh;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final getDonationAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDonationSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFbtProductDetails()Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbtProducts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbtSection()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbtTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FbtTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeInstalmentDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasLoggedCheckoutPwCashSectionViewed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOrderCreated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentMethod()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummaryRequest()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentType()Lcbq0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalisedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfileAddress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferrerLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedAddressList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpym0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCoupon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFbtTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFbtTagIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAddAddressOnProceedToBuyCTA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAddAddressOnProceedToBuyCTA:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAppliedCouponDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowOrderScreenAddressBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showOrderScreenAddressBar:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPaymentLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPriceLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowToolTipAddressFetchedFromStore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSkeletonLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTncBottomSheetState()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCoupons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserNoAddressSaved()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1
.end method

.method public final getUserPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final giveSelectedCouponCode()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isRewardCoinSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_couponCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    return-object v1
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_1
    add-int/2addr v0, v4

    .line 39
    mul-int/2addr v0, v3

    .line 40
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_2
    add-int/2addr v0, v4

    .line 51
    mul-int/2addr v0, v3

    .line 52
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_3
    add-int/2addr v0, v4

    .line 63
    mul-int/2addr v0, v3

    .line 64
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    move v4, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :goto_4
    add-int/2addr v0, v4

    .line 75
    mul-int/2addr v0, v3

    .line 76
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    move v4, v5

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :goto_5
    add-int/2addr v0, v4

    .line 87
    mul-int/2addr v0, v3

    .line 88
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_6
    add-int/2addr v0, v4

    .line 105
    mul-int/2addr v0, v3

    .line 106
    iget-boolean v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    move v4, v2

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move v4, v1

    .line 113
    :goto_7
    add-int/2addr v0, v4

    .line 114
    mul-int/2addr v0, v3

    .line 115
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 116
    .line 117
    if-nez v4, :cond_8

    .line 118
    .line 119
    move v4, v5

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :goto_8
    add-int/2addr v0, v4

    .line 126
    mul-int/2addr v0, v3

    .line 127
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 128
    .line 129
    if-nez v4, :cond_9

    .line 130
    .line 131
    move v4, v5

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    :goto_9
    add-int/2addr v0, v4

    .line 138
    mul-int/2addr v0, v3

    .line 139
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 140
    .line 141
    if-nez v4, :cond_a

    .line 142
    .line 143
    move v4, v5

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_a
    add-int/2addr v0, v4

    .line 150
    mul-int/2addr v0, v3

    .line 151
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 152
    .line 153
    if-nez v4, :cond_b

    .line 154
    .line 155
    move v4, v5

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    :goto_b
    add-int/2addr v0, v4

    .line 162
    mul-int/2addr v0, v3

    .line 163
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-boolean v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    .line 176
    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    move v4, v2

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    move v4, v1

    .line 182
    :goto_c
    add-int/2addr v0, v4

    .line 183
    mul-int/2addr v0, v3

    .line 184
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 185
    .line 186
    if-nez v4, :cond_d

    .line 187
    .line 188
    move v4, v5

    .line 189
    goto :goto_d

    .line 190
    :cond_d
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    :goto_d
    add-int/2addr v0, v4

    .line 195
    mul-int/2addr v0, v3

    .line 196
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 197
    .line 198
    if-nez v4, :cond_e

    .line 199
    .line 200
    move v4, v5

    .line 201
    goto :goto_e

    .line 202
    :cond_e
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->hashCode()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    :goto_e
    add-int/2addr v0, v4

    .line 207
    mul-int/2addr v0, v3

    .line 208
    iget-boolean v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    .line 209
    .line 210
    if-eqz v4, :cond_f

    .line 211
    .line 212
    move v4, v2

    .line 213
    goto :goto_f

    .line 214
    :cond_f
    move v4, v1

    .line 215
    :goto_f
    add-int/2addr v0, v4

    .line 216
    mul-int/2addr v0, v3

    .line 217
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 224
    .line 225
    if-nez v4, :cond_10

    .line 226
    .line 227
    move v4, v5

    .line 228
    goto :goto_10

    .line 229
    :cond_10
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_10
    add-int/2addr v0, v4

    .line 234
    mul-int/2addr v0, v3

    .line 235
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v4, :cond_11

    .line 238
    .line 239
    move v4, v5

    .line 240
    goto :goto_11

    .line 241
    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    :goto_11
    add-int/2addr v0, v4

    .line 246
    mul-int/2addr v0, v3

    .line 247
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v4, :cond_12

    .line 250
    .line 251
    move v4, v5

    .line 252
    goto :goto_12

    .line 253
    :cond_12
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    :goto_12
    add-int/2addr v0, v4

    .line 258
    mul-int/2addr v0, v3

    .line 259
    iget v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    .line 260
    .line 261
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 266
    .line 267
    if-nez v4, :cond_13

    .line 268
    .line 269
    move v4, v5

    .line 270
    goto :goto_13

    .line 271
    :cond_13
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    :goto_13
    add-int/2addr v0, v4

    .line 276
    mul-int/2addr v0, v3

    .line 277
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 284
    .line 285
    if-nez v4, :cond_14

    .line 286
    .line 287
    move v4, v5

    .line 288
    goto :goto_14

    .line 289
    :cond_14
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;->hashCode()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    :goto_14
    add-int/2addr v0, v4

    .line 294
    mul-int/2addr v0, v3

    .line 295
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    add-int/2addr v4, v0

    .line 302
    mul-int/2addr v4, v3

    .line 303
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    .line 304
    .line 305
    if-eqz v0, :cond_15

    .line 306
    .line 307
    move v0, v2

    .line 308
    goto :goto_15

    .line 309
    :cond_15
    move v0, v1

    .line 310
    :goto_15
    add-int/2addr v4, v0

    .line 311
    mul-int/2addr v4, v3

    .line 312
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    .line 313
    .line 314
    if-nez v0, :cond_16

    .line 315
    .line 316
    move v0, v5

    .line 317
    goto :goto_16

    .line 318
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_16
    add-int/2addr v4, v0

    .line 323
    mul-int/2addr v4, v3

    .line 324
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 325
    .line 326
    if-nez v0, :cond_17

    .line 327
    .line 328
    move v0, v5

    .line 329
    goto :goto_17

    .line 330
    :cond_17
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    :goto_17
    add-int/2addr v4, v0

    .line 335
    mul-int/2addr v4, v3

    .line 336
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    add-int/2addr v0, v4

    .line 343
    mul-int/2addr v0, v3

    .line 344
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    add-int/2addr v4, v0

    .line 351
    mul-int/2addr v4, v3

    .line 352
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 353
    .line 354
    if-nez v0, :cond_18

    .line 355
    .line 356
    move v0, v5

    .line 357
    goto :goto_18

    .line 358
    :cond_18
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    :goto_18
    add-int/2addr v4, v0

    .line 363
    mul-int/2addr v4, v3

    .line 364
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    .line 365
    .line 366
    if-eqz v0, :cond_19

    .line 367
    .line 368
    move v0, v2

    .line 369
    goto :goto_19

    .line 370
    :cond_19
    move v0, v1

    .line 371
    :goto_19
    add-int/2addr v4, v0

    .line 372
    mul-int/2addr v4, v3

    .line 373
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 374
    .line 375
    if-nez v0, :cond_1a

    .line 376
    .line 377
    move v0, v5

    .line 378
    goto :goto_1a

    .line 379
    :cond_1a
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    :goto_1a
    add-int/2addr v4, v0

    .line 384
    mul-int/2addr v4, v3

    .line 385
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    .line 386
    .line 387
    if-nez v0, :cond_1b

    .line 388
    .line 389
    move v0, v5

    .line 390
    goto :goto_1b

    .line 391
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    :goto_1b
    add-int/2addr v4, v0

    .line 396
    mul-int/2addr v4, v3

    .line 397
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v0, :cond_1c

    .line 400
    .line 401
    move v0, v5

    .line 402
    goto :goto_1c

    .line 403
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :goto_1c
    add-int/2addr v4, v0

    .line 408
    mul-int/2addr v4, v3

    .line 409
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    .line 410
    .line 411
    if-nez v0, :cond_1d

    .line 412
    .line 413
    move v0, v5

    .line 414
    goto :goto_1d

    .line 415
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    :goto_1d
    add-int/2addr v4, v0

    .line 420
    mul-int/2addr v4, v3

    .line 421
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    .line 422
    .line 423
    if-nez v0, :cond_1e

    .line 424
    .line 425
    move v0, v5

    .line 426
    goto :goto_1e

    .line 427
    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    :goto_1e
    add-int/2addr v4, v0

    .line 432
    mul-int/2addr v4, v3

    .line 433
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    .line 434
    .line 435
    if-nez v0, :cond_1f

    .line 436
    .line 437
    move v0, v5

    .line 438
    goto :goto_1f

    .line 439
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :goto_1f
    add-int/2addr v4, v0

    .line 444
    mul-int/2addr v4, v3

    .line 445
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    .line 446
    .line 447
    if-nez v0, :cond_20

    .line 448
    .line 449
    move v0, v5

    .line 450
    goto :goto_20

    .line 451
    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    :goto_20
    add-int/2addr v4, v0

    .line 456
    mul-int/2addr v4, v3

    .line 457
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v0, :cond_21

    .line 460
    .line 461
    move v0, v5

    .line 462
    goto :goto_21

    .line 463
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    :goto_21
    add-int/2addr v4, v0

    .line 468
    mul-int/2addr v4, v3

    .line 469
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    .line 470
    .line 471
    if-nez v0, :cond_22

    .line 472
    .line 473
    move v0, v5

    .line 474
    goto :goto_22

    .line 475
    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    :goto_22
    add-int/2addr v4, v0

    .line 480
    mul-int/2addr v4, v3

    .line 481
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    .line 482
    .line 483
    if-nez v0, :cond_23

    .line 484
    .line 485
    move v0, v5

    .line 486
    goto :goto_23

    .line 487
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    :goto_23
    add-int/2addr v4, v0

    .line 492
    mul-int/2addr v4, v3

    .line 493
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v0, :cond_24

    .line 496
    .line 497
    move v0, v5

    .line 498
    goto :goto_24

    .line 499
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    :goto_24
    add-int/2addr v4, v0

    .line 504
    mul-int/2addr v4, v3

    .line 505
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    .line 506
    .line 507
    if-nez v0, :cond_25

    .line 508
    .line 509
    move v0, v5

    .line 510
    goto :goto_25

    .line 511
    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    :goto_25
    add-int/2addr v4, v0

    .line 516
    mul-int/2addr v4, v3

    .line 517
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    .line 518
    .line 519
    if-nez v0, :cond_26

    .line 520
    .line 521
    move v0, v5

    .line 522
    goto :goto_26

    .line 523
    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    :goto_26
    add-int/2addr v4, v0

    .line 528
    mul-int/2addr v4, v3

    .line 529
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 530
    .line 531
    if-nez v0, :cond_27

    .line 532
    .line 533
    move v0, v5

    .line 534
    goto :goto_27

    .line 535
    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    :goto_27
    add-int/2addr v4, v0

    .line 540
    mul-int/2addr v4, v3

    .line 541
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    .line 542
    .line 543
    if-nez v0, :cond_28

    .line 544
    .line 545
    move v0, v5

    .line 546
    goto :goto_28

    .line 547
    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    :goto_28
    add-int/2addr v4, v0

    .line 552
    mul-int/2addr v4, v3

    .line 553
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v0, :cond_29

    .line 556
    .line 557
    move v0, v5

    .line 558
    goto :goto_29

    .line 559
    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    :goto_29
    add-int/2addr v4, v0

    .line 564
    mul-int/2addr v4, v3

    .line 565
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    .line 566
    .line 567
    if-eqz v0, :cond_2a

    .line 568
    .line 569
    move v0, v2

    .line 570
    goto :goto_2a

    .line 571
    :cond_2a
    move v0, v1

    .line 572
    :goto_2a
    add-int/2addr v4, v0

    .line 573
    mul-int/2addr v4, v3

    .line 574
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    .line 575
    .line 576
    if-nez v0, :cond_2b

    .line 577
    .line 578
    move v0, v5

    .line 579
    goto :goto_2b

    .line 580
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    :goto_2b
    add-int/2addr v4, v0

    .line 585
    mul-int/2addr v4, v3

    .line 586
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    .line 587
    .line 588
    if-nez v0, :cond_2c

    .line 589
    .line 590
    move v0, v5

    .line 591
    goto :goto_2c

    .line 592
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    :goto_2c
    add-int/2addr v4, v0

    .line 597
    mul-int/2addr v4, v3

    .line 598
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    .line 599
    .line 600
    if-nez v0, :cond_2d

    .line 601
    .line 602
    move v0, v5

    .line 603
    goto :goto_2d

    .line 604
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    :goto_2d
    add-int/2addr v4, v0

    .line 609
    mul-int/2addr v4, v3

    .line 610
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    .line 611
    .line 612
    if-nez v0, :cond_2e

    .line 613
    .line 614
    move v0, v5

    .line 615
    goto :goto_2e

    .line 616
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    :goto_2e
    add-int/2addr v4, v0

    .line 621
    mul-int/2addr v4, v3

    .line 622
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    .line 623
    .line 624
    if-nez v0, :cond_2f

    .line 625
    .line 626
    move v0, v5

    .line 627
    goto :goto_2f

    .line 628
    :cond_2f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    :goto_2f
    add-int/2addr v4, v0

    .line 633
    mul-int/2addr v4, v3

    .line 634
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    .line 635
    .line 636
    if-nez v0, :cond_30

    .line 637
    .line 638
    move v0, v5

    .line 639
    goto :goto_30

    .line 640
    :cond_30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    :goto_30
    add-int/2addr v4, v0

    .line 645
    mul-int/2addr v4, v3

    .line 646
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    .line 647
    .line 648
    if-eqz v0, :cond_31

    .line 649
    .line 650
    move v0, v2

    .line 651
    goto :goto_31

    .line 652
    :cond_31
    move v0, v1

    .line 653
    :goto_31
    add-int/2addr v4, v0

    .line 654
    mul-int/2addr v4, v3

    .line 655
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    .line 656
    .line 657
    if-eqz v0, :cond_32

    .line 658
    .line 659
    move v0, v2

    .line 660
    goto :goto_32

    .line 661
    :cond_32
    move v0, v1

    .line 662
    :goto_32
    add-int/2addr v4, v0

    .line 663
    mul-int/2addr v4, v3

    .line 664
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    .line 665
    .line 666
    if-nez v0, :cond_33

    .line 667
    .line 668
    move v0, v5

    .line 669
    goto :goto_33

    .line 670
    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    :goto_33
    add-int/2addr v4, v0

    .line 675
    mul-int/2addr v4, v3

    .line 676
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 677
    .line 678
    if-nez v0, :cond_34

    .line 679
    .line 680
    move v0, v5

    .line 681
    goto :goto_34

    .line 682
    :cond_34
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->hashCode()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    :goto_34
    add-int/2addr v4, v0

    .line 687
    mul-int/2addr v4, v3

    .line 688
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    .line 689
    .line 690
    if-eqz v0, :cond_35

    .line 691
    .line 692
    move v1, v2

    .line 693
    :cond_35
    add-int/2addr v4, v1

    .line 694
    mul-int/2addr v4, v3

    .line 695
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 696
    .line 697
    if-nez v0, :cond_36

    .line 698
    .line 699
    goto :goto_35

    .line 700
    :cond_36
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->hashCode()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    :goto_35
    add-int/2addr v4, v5

    .line 705
    return v4
.end method

.method public final ifRewardCoinSelectedGiveCoinAmount()Ljava/lang/Float;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isRewardCoinSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const-string v2, "LOAN"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCoinAmount()Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final isAmbassadorReferralFlow()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchWithPlan()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchWithoutPlan()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFreeBatch()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isJustPayUiVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLeadGenBatch()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPwCashInfoSheetAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getInfoSheet()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashInfoSheet;->getData()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v0, v1

    .line 38
    :goto_2
    xor-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public final isPwCashRedeemAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getRedeemStrip()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    move v0, v1

    .line 30
    :goto_2
    xor-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public final isPwCashSelected()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isPwCashRedeemAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getPwCashSelected()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final isRewardCoinSectionVisible()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->getAmountLabel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_5

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v0, v1

    .line 37
    :goto_1
    const-string v2, "LOAN"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getPayButtonEnable()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_5

    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    return v2

    .line 80
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 81
    return v0
.end method

.method public final isRewardCoinSelected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getRewardCoinModel()Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/RewardCoinModel;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    instance-of v2, v0, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isStoreItemApplicable()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_2
    return v1
.end method

.method public final isTargetAddressFlow()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lou1;->b:Lou1;

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    return v1
.end method

.method public final showComboSection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;->getComboItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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

.method public final showFbtSection()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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

.method public toString()Ljava/lang/String;
    .locals 69
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->loader:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->source:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->origin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponResponse:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponTypeData;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->recommendedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->personalisedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isAmbassadorReferralFlow:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->totalCoupons:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->appliedCoupon:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showAppliedCouponDialog:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboSection:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboSectionUIModel;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummary:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentSummaryRequest:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProducts:Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtTags:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->orderCreated:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->fbtProductDetails:Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->comboProductDetails:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->skeletonLoading:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->sections:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomBarUI:Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->couponError:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedCoupon:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationAmount:F

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentMethod:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cartItems:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->createdOrderDetail:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/OrderCreateDetail;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->paymentType:Lcbq0;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPaymentLoading:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->savedAddressList:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->defaultUserAddress:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->areaPinCodeInvalid:Lptq0;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->address:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressToEdit:Lcom/penpencil/checkoutOrderSummary/domain/model/AddressResponseData;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->donationSelected:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->feeInstalmentDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->courseBreakupTotalAmount:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentReferrerCode:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->currentAmbassadorCode:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch:Ljava/lang/Boolean;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch:Ljava/lang/Boolean;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->formId:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortId:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortClass:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortExams:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->batchName:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userId:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userName:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->cohortName:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->referrerLink:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showToolTipAddressFetchedFromStore:Z

    .line 188
    .line 189
    move/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTag:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->selectedFbtTagIndex:Ljava/lang/Integer;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->bottomSheetSource:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithPlan:Ljava/lang/Boolean;

    .line 204
    .line 205
    move-object/from16 v59, v15

    .line 206
    .line 207
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isBatchWithoutPlan:Ljava/lang/Boolean;

    .line 208
    .line 209
    move-object/from16 v60, v15

    .line 210
    .line 211
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->profileAddress:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v61, v15

    .line 214
    .line 215
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->showPriceLoader:Z

    .line 216
    .line 217
    move/from16 v62, v15

    .line 218
    .line 219
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isJustPayUiVisible:Z

    .line 220
    .line 221
    move/from16 v63, v15

    .line 222
    .line 223
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->addressPageExperimentVariant:Lou1;

    .line 224
    .line 225
    move-object/from16 v64, v15

    .line 226
    .line 227
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->tncBottomSheetState:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 228
    .line 229
    move-object/from16 v65, v15

    .line 230
    .line 231
    iget-boolean v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->hasLoggedCheckoutPwCashSectionViewed:Z

    .line 232
    .line 233
    move/from16 v66, v15

    .line 234
    .line 235
    iget-object v15, v0, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->autoApply:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 236
    .line 237
    const-string v0, ", source="

    .line 238
    .line 239
    move-object/from16 v67, v15

    .line 240
    .line 241
    const-string v15, ", origin="

    .line 242
    .line 243
    move-object/from16 v68, v14

    .line 244
    .line 245
    const-string v14, "State(loader="

    .line 246
    .line 247
    invoke-static {v14, v0, v2, v15, v1}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", batchDetail="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", couponResponse="

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", recommendedCoupon="

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ", personalisedCoupon="

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", isAmbassadorReferralFlow="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, ", totalCoupons="

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", appliedCoupon="

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", showAppliedCouponDialog="

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", fbtSection="

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", comboSection="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", paymentSummary="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v68

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, ", paymentSummaryRequest="

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-object/from16 v1, v16

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, ", fbtProducts="

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v1, v17

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v1, ", fbtTags="

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string v1, ", orderCreated="

    .line 370
    .line 371
    const-string v2, ", fbtProductDetails="

    .line 372
    .line 373
    move-object/from16 v3, v18

    .line 374
    .line 375
    move/from16 v4, v19

    .line 376
    .line 377
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, v20

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v1, ", comboProductDetails="

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, v21

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, ", skeletonLoading="

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v1, ", sections="

    .line 401
    .line 402
    const-string v2, ", bottomBarUI="

    .line 403
    .line 404
    move/from16 v3, v22

    .line 405
    .line 406
    move-object/from16 v4, v23

    .line 407
    .line 408
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v24

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v1, ", couponError="

    .line 417
    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, v25

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v1, ", selectedCoupon="

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v1, ", donationAmount="

    .line 432
    .line 433
    const-string v2, ", paymentMethod="

    .line 434
    .line 435
    move-object/from16 v3, v26

    .line 436
    .line 437
    move/from16 v4, v27

    .line 438
    .line 439
    invoke-static {v4, v3, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v1, v28

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v1, ", cartItems="

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    move-object/from16 v1, v29

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v1, ", createdOrderDetail="

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-object/from16 v1, v30

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, ", paymentType="

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v31

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v1, ", showPaymentLoading="

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, ", savedAddressList="

    .line 483
    .line 484
    const-string v2, ", defaultUserAddress="

    .line 485
    .line 486
    move/from16 v3, v32

    .line 487
    .line 488
    move-object/from16 v4, v33

    .line 489
    .line 490
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, v34

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v1, ", areaPinCodeInvalid="

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-object/from16 v1, v35

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string v1, ", address="

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    move-object/from16 v1, v36

    .line 514
    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v1, ", addressToEdit="

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v37

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v1, ", donationSelected="

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    move/from16 v1, v38

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v1, ", feeInstalmentDetails="

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, v39

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    const-string v1, ", courseBreakupTotalAmount="

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v1, ", currentReferrerCode="

    .line 554
    .line 555
    const-string v2, ", currentAmbassadorCode="

    .line 556
    .line 557
    move-object/from16 v3, v40

    .line 558
    .line 559
    move-object/from16 v4, v41

    .line 560
    .line 561
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v1, ", isFreeBatch="

    .line 565
    .line 566
    const-string v2, ", isLeadGenBatch="

    .line 567
    .line 568
    move-object/from16 v3, v42

    .line 569
    .line 570
    move-object/from16 v4, v43

    .line 571
    .line 572
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 573
    .line 574
    .line 575
    const-string v1, ", formId="

    .line 576
    .line 577
    const-string v2, ", cohortId="

    .line 578
    .line 579
    move-object/from16 v3, v44

    .line 580
    .line 581
    move-object/from16 v4, v45

    .line 582
    .line 583
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 584
    .line 585
    .line 586
    const-string v1, ", cohortClass="

    .line 587
    .line 588
    const-string v2, ", cohortExams="

    .line 589
    .line 590
    move-object/from16 v3, v46

    .line 591
    .line 592
    move-object/from16 v4, v47

    .line 593
    .line 594
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v1, ", batchName="

    .line 598
    .line 599
    const-string v2, ", userId="

    .line 600
    .line 601
    move-object/from16 v3, v48

    .line 602
    .line 603
    move-object/from16 v4, v49

    .line 604
    .line 605
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string v1, ", userName="

    .line 609
    .line 610
    const-string v2, ", userPhoneNumber="

    .line 611
    .line 612
    move-object/from16 v3, v50

    .line 613
    .line 614
    move-object/from16 v4, v51

    .line 615
    .line 616
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v1, ", cohortName="

    .line 620
    .line 621
    const-string v2, ", referrerLink="

    .line 622
    .line 623
    move-object/from16 v3, v52

    .line 624
    .line 625
    move-object/from16 v4, v53

    .line 626
    .line 627
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    const-string v1, ", showToolTipAddressFetchedFromStore="

    .line 631
    .line 632
    const-string v2, ", selectedFbtTag="

    .line 633
    .line 634
    move-object/from16 v3, v54

    .line 635
    .line 636
    move/from16 v4, v55

    .line 637
    .line 638
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 639
    .line 640
    .line 641
    const-string v1, ", selectedFbtTagIndex="

    .line 642
    .line 643
    const-string v2, ", bottomSheetSource="

    .line 644
    .line 645
    move-object/from16 v3, v56

    .line 646
    .line 647
    move-object/from16 v4, v57

    .line 648
    .line 649
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 650
    .line 651
    .line 652
    const-string v1, ", isBatchWithPlan="

    .line 653
    .line 654
    const-string v2, ", isBatchWithoutPlan="

    .line 655
    .line 656
    move-object/from16 v3, v58

    .line 657
    .line 658
    move-object/from16 v4, v59

    .line 659
    .line 660
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 661
    .line 662
    .line 663
    const-string v1, ", profileAddress="

    .line 664
    .line 665
    const-string v2, ", showPriceLoader="

    .line 666
    .line 667
    move-object/from16 v3, v60

    .line 668
    .line 669
    move-object/from16 v4, v61

    .line 670
    .line 671
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 672
    .line 673
    .line 674
    const-string v1, ", isJustPayUiVisible="

    .line 675
    .line 676
    const-string v2, ", addressPageExperimentVariant="

    .line 677
    .line 678
    move/from16 v3, v62

    .line 679
    .line 680
    move/from16 v4, v63

    .line 681
    .line 682
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v1, v64

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v1, ", tncBottomSheetState="

    .line 691
    .line 692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    move-object/from16 v1, v65

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v1, ", hasLoggedCheckoutPwCashSectionViewed="

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    move/from16 v1, v66

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v1, ", autoApply="

    .line 711
    .line 712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    move-object/from16 v1, v67

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v1, ")"

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    return-object v0
.end method
