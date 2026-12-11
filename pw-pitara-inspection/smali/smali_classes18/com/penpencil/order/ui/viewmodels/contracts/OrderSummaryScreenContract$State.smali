.class public final Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d7\u0004\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0002\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0002\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u000f\u0012\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00070\u000f\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u000f\u0012\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f\u0012\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f\u0012\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f\u0012\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00070\u000f\u0012\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u000f\u0012\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u000f\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u000f\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0\u000f\u0012\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\u0010\u0008\u0002\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002\u0012\u001a\u0008\u0002\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000201030\u00070\u0002\u0012\u0014\u0008\u0002\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u0002\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u000106\u0012\u0010\u0008\u0002\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010<J\u001e\u0010>\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010<J\u0016\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010<J\u0018\u0010@\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010<J\u0016\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010<J\u0018\u0010B\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010D\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010<J\u0018\u0010E\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010<J\u0018\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010CJ\u0016\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010CJ\u0016\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010CJ\u001e\u0010I\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00070\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010CJ\u0018\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010CJ\u0018\u0010K\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010CJ\u0018\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010CJ\u0016\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010<J\u0016\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010<J\u0016\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010CJ\u001c\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00070\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010CJ\u0018\u0010Q\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010CJ\u0018\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010CJ\u0018\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010CJ\u0016\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010<J\u0016\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010<J\u0016\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010<J\u0018\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010CJ\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010<J\u0018\u0010Y\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010<J\"\u0010Z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000201030\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010<J\u001c\u0010[\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010<J\u0012\u0010\\\u001a\u0004\u0018\u000106H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010]J\u0018\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010<J\u00e0\u0004\u0010`\u001a\u00020_2\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00022\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00022\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00022\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u000f2\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00070\u000f2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u000f2\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f2\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0014\u0008\u0002\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00070\u000f2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u000f2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u000f2\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u000f2\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0\u000f2\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u0010\u0008\u0002\u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u00022\u001a\u0008\u0002\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000201030\u00070\u00022\u0014\u0008\u0002\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u00022\n\u0008\u0002\u00107\u001a\u0004\u0018\u0001062\u0010\u0008\u0002\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010c\u001a\u00020bH\u00d6\u0001\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010f\u001a\u00020eH\u00d6\u0001\u00a2\u0006\u0004\u0008f\u0010gJ\u001a\u0010j\u001a\u00020\u00052\u0008\u0010i\u001a\u0004\u0018\u00010hH\u00d6\u0003\u00a2\u0006\u0004\u0008j\u0010kR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010l\u001a\u0004\u0008m\u0010<R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010l\u001a\u0004\u0008\u0006\u0010<R%\u0010\t\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010l\u001a\u0004\u0008n\u0010<R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010l\u001a\u0004\u0008o\u0010<R\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010l\u001a\u0004\u0008p\u0010<R\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010l\u001a\u0004\u0008q\u0010<R\u001f\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010r\u001a\u0004\u0008s\u0010CR\u001f\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010l\u001a\u0004\u0008t\u0010<R\u001f\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010l\u001a\u0004\u0008u\u0010<R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010r\u001a\u0004\u0008v\u0010CR\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010r\u001a\u0004\u0008\u0018\u0010CR\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010r\u001a\u0004\u0008\u0019\u0010CR%\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00070\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010r\u001a\u0004\u0008w\u0010CR\u001f\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010r\u001a\u0004\u0008x\u0010CR\u001f\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010r\u001a\u0004\u0008y\u0010CR\u001f\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010r\u001a\u0004\u0008z\u0010CR\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010l\u001a\u0004\u0008 \u0010<R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010l\u001a\u0004\u0008!\u0010<R\u001d\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010r\u001a\u0004\u0008{\u0010CR#\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\u00070\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010r\u001a\u0004\u0008|\u0010CR\u001f\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010r\u001a\u0004\u0008}\u0010CR\u001f\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\'0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010r\u001a\u0004\u0008~\u0010CR\u001f\u0010*\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010)0\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010r\u001a\u0004\u0008\u007f\u0010CR\u001e\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\r\n\u0004\u0008+\u0010l\u001a\u0005\u0008\u0080\u0001\u0010<R\u001e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\r\n\u0004\u0008,\u0010l\u001a\u0005\u0008\u0081\u0001\u0010<R\u001e\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\r\n\u0004\u0008-\u0010l\u001a\u0005\u0008\u0082\u0001\u0010<R \u0010/\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0\u000f8\u0006\u00a2\u0006\r\n\u0004\u0008/\u0010r\u001a\u0005\u0008\u0083\u0001\u0010CR\u001e\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006\u00a2\u0006\r\n\u0004\u00080\u0010l\u001a\u0005\u0008\u0084\u0001\u0010<R \u00102\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u00028\u0006\u00a2\u0006\r\n\u0004\u00082\u0010l\u001a\u0005\u0008\u0085\u0001\u0010<R*\u00104\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000201030\u00070\u00028\u0006\u00a2\u0006\r\n\u0004\u00084\u0010l\u001a\u0005\u0008\u0086\u0001\u0010<R#\u00105\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00070\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010l\u001a\u0004\u00085\u0010<R\u001b\u00107\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u0087\u0001\u001a\u0005\u0008\u0088\u0001\u0010]R \u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001010\u00028\u0006\u00a2\u0006\r\n\u0004\u00088\u0010l\u001a\u0005\u0008\u0089\u0001\u0010<\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "com/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State",
        "Lwyg1;",
        "Lgti0;",
        "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
        "bottomBarButtonState",
        "",
        "isEnquiryGenerated",
        "Lcom/penpencil/order/utils/c;",
        "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
        "userCoupons",
        "Lcom/penpencil/order/domain/model/CouponState;",
        "couponState",
        "Lcom/penpencil/order/data/remote/dto/a;",
        "selectedPaymentMethodType",
        "showPaymentMethods",
        "Lfti0;",
        "Lcom/penpencil/order/domain/model/CartItem;",
        "itemsInCartState",
        "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
        "paymentMethodsSectionData",
        "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
        "generatedEnquiryData",
        "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
        "paymentSummaryUiModal",
        "isSchemeLevelSbaEnabled",
        "isCentreSavePendingForSchemeLevelSba",
        "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
        "feeBreakdownUiState",
        "feeInstalmentsUiState",
        "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "payableNowUiState",
        "totalCourseFee",
        "isPaymentSummaryLoading",
        "isEnquiryGenerationInProgress",
        "showProgressBar",
        "",
        "showShimmer",
        "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
        "fbPaymentMethodConfig",
        "Lhax;",
        "enquiryGenerationSource",
        "Lcom/penpencil/order/domain/model/PreferredDiscountData;",
        "preferredDiscountData",
        "savingFormSection",
        "savingGuardianDetails",
        "postingFormData",
        "Lcom/penpencil/order/domain/model/OApplicableDiscountData;",
        "applicableDiscounts",
        "savingCourseDetails",
        "Lcom/penpencil/order/domain/model/AddressResponseData;",
        "currentDeliveryAddress",
        "",
        "savedAddressList",
        "isAddressV2Enabled",
        "Lcom/penpencil/order/domain/model/TncContentDetail;",
        "userConsentDetail",
        "currentDeliveryAddressV1",
        "<init>",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)V",
        "component1",
        "()Lgti0;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lfti0;",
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
        "()Lcom/penpencil/order/domain/model/TncContentDetail;",
        "component33",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;",
        "copy",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getBottomBarButtonState",
        "getUserCoupons",
        "getCouponState",
        "getSelectedPaymentMethodType",
        "getShowPaymentMethods",
        "Lfti0;",
        "getItemsInCartState",
        "getPaymentMethodsSectionData",
        "getGeneratedEnquiryData",
        "getPaymentSummaryUiModal",
        "getFeeBreakdownUiState",
        "getFeeInstalmentsUiState",
        "getPayableNowUiState",
        "getTotalCourseFee",
        "getShowProgressBar",
        "getShowShimmer",
        "getFbPaymentMethodConfig",
        "getEnquiryGenerationSource",
        "getPreferredDiscountData",
        "getSavingFormSection",
        "getSavingGuardianDetails",
        "getPostingFormData",
        "getApplicableDiscounts",
        "getSavingCourseDetails",
        "getCurrentDeliveryAddress",
        "getSavedAddressList",
        "Lcom/penpencil/order/domain/model/TncContentDetail;",
        "getUserConsentDetail",
        "getCurrentDeliveryAddressV1",
        "orderShared_pwProdRelease"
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
.field private final applicableDiscounts:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/OApplicableDiscountData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomBarButtonState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/CouponState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentDeliveryAddress:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentDeliveryAddressV1:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enquiryGenerationSource:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lhax;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fbPaymentMethodConfig:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeBreakdownUiState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeInstalmentsUiState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generatedEnquiryData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAddressV2Enabled:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCentreSavePendingForSchemeLevelSba:Lfti0;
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

.field private final isEnquiryGenerated:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnquiryGenerationInProgress:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPaymentSummaryLoading:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSchemeLevelSbaEnabled:Lfti0;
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

.field private final itemsInCartState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payableNowUiState:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethodsSectionData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentSummaryUiModal:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postingFormData:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferredDiscountData:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PreferredDiscountData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedAddressList:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savingCourseDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savingFormSection:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savingGuardianDetails:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedPaymentMethodType:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/data/remote/dto/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showPaymentMethods:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showProgressBar:Lfti0;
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

.field private final showShimmer:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalCourseFee:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userCoupons:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 37

    .line 1
    const/16 v35, 0x1

    const/16 v36, 0x0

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

    const/16 v34, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v36}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)V
    .locals 16
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/order/domain/model/TncContentDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/CouponState;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/data/remote/dto/a;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/CartItem;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;>;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lfti0<",
            "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
            ">;",
            "Lfti0<",
            "Lhax;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PreferredDiscountData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/OApplicableDiscountData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/penpencil/order/domain/model/TncContentDetail;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;)V"
        }
    .end annotation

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

    const-string v0, "bottomBarButtonState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnquiryGenerated"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCoupons"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponState"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedPaymentMethodType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPaymentMethods"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsInCartState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentMethodsSectionData"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatedEnquiryData"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentSummaryUiModal"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSchemeLevelSbaEnabled"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCentreSavePendingForSchemeLevelSba"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeBreakdownUiState"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeInstalmentsUiState"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payableNowUiState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalCourseFee"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPaymentSummaryLoading"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnquiryGenerationInProgress"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showProgressBar"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showShimmer"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbPaymentMethodConfig"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enquiryGenerationSource"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferredDiscountData"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savingFormSection"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savingGuardianDetails"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postingFormData"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicableDiscounts"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savingCourseDetails"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDeliveryAddress"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedAddressList"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAddressV2Enabled"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDeliveryAddressV1"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    .line 4
    iput-object v2, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    .line 5
    iput-object v3, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    .line 6
    iput-object v4, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    .line 7
    iput-object v5, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    .line 8
    iput-object v6, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    .line 9
    iput-object v7, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    .line 10
    iput-object v8, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    .line 11
    iput-object v9, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    .line 12
    iput-object v10, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    .line 13
    iput-object v11, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    .line 14
    iput-object v12, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    .line 15
    iput-object v13, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    .line 16
    iput-object v14, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    move-object/from16 v1, p25

    .line 27
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    move-object/from16 v1, p26

    .line 28
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    move-object/from16 v1, p27

    .line 29
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    move-object/from16 v1, p30

    .line 32
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    move-object/from16 v1, p31

    .line 33
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 35
    iput-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p34

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 36
    new-instance v2, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/penpencil/order/domain/model/BottomBarButtonState$SaveAndNext;-><init>(Ldz81;ZLcom/penpencil/order/domain/model/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 39
    new-instance v3, Lcom/penpencil/order/utils/c$a;

    .line 40
    invoke-direct {v3}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 41
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 42
    new-instance v4, Lcom/penpencil/order/domain/model/CouponState$Disabled;

    invoke-direct {v4, v5, v6, v5}, Lcom/penpencil/order/domain/model/CouponState$Disabled;-><init>(Ldz81;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 43
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v7

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 44
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 45
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 46
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 47
    invoke-static {v5}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v11

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 48
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 49
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 50
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 51
    new-instance v15, Lcom/penpencil/order/utils/c$a;

    .line 52
    invoke-direct {v15}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 53
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v5

    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    .line 54
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    move/from16 p2, v6

    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_e

    .line 55
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    goto :goto_e

    :cond_e
    move-object/from16 v6, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 56
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 57
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v17

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 58
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v18

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 59
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 60
    new-instance v20, Lcom/penpencil/order/utils/c$a;

    .line 61
    invoke-direct/range {v20 .. v20}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 62
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v20

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 63
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 64
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v22

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    .line 65
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v23

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    .line 66
    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v24

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    .line 67
    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v25

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    .line 68
    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v26

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    .line 69
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v27

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    .line 70
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v28 .. v28}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v28

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    .line 71
    invoke-static/range {p1 .. p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v29

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    .line 72
    new-instance v30, Lcom/penpencil/order/utils/c$a;

    .line 73
    invoke-direct/range {v30 .. v30}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 74
    invoke-static/range {v30 .. v30}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v30

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    .line 75
    new-instance v31, Lcom/penpencil/order/utils/c$a;

    .line 76
    invoke-direct/range {v31 .. v31}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 77
    invoke-static/range {v31 .. v31}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v31

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, p35, 0x1

    if-eqz v32, :cond_20

    .line 78
    invoke-static/range {p1 .. p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v32

    move-object/from16 p34, v32

    :goto_20
    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p15, v5

    move-object/from16 p16, v6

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

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    goto :goto_20

    .line 79
    :goto_21
    invoke-direct/range {p1 .. p34}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;IILjava/lang/Object;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p18, v1

    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    move-object/from16 p33, p18

    move-object/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p16, v2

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

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p3, v3

    :goto_20
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    move-object/from16 p33, v1

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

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

    move-object/from16 p17, p2

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p34}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lfti0;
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
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lfti0;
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
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lfti0;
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
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lhax;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PreferredDiscountData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/OApplicableDiscountData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component28()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component31()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component32()Lcom/penpencil/order/domain/model/TncContentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    return-object v0
.end method

.method public final component33()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/CouponState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/data/remote/dto/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;
    .locals 35
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/order/domain/model/TncContentDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/CouponState;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/data/remote/dto/a;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/CartItem;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;>;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lfti0<",
            "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
            ">;",
            "Lfti0<",
            "Lhax;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PreferredDiscountData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/OApplicableDiscountData;",
            ">;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lcom/penpencil/order/domain/model/TncContentDetail;",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;)",
            "Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "bottomBarButtonState"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnquiryGenerated"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCoupons"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "couponState"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedPaymentMethodType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPaymentMethods"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsInCartState"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentMethodsSectionData"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatedEnquiryData"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentSummaryUiModal"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSchemeLevelSbaEnabled"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCentreSavePendingForSchemeLevelSba"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeBreakdownUiState"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeInstalmentsUiState"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payableNowUiState"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalCourseFee"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isPaymentSummaryLoading"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isEnquiryGenerationInProgress"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showProgressBar"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showShimmer"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbPaymentMethodConfig"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enquiryGenerationSource"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferredDiscountData"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savingFormSection"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savingGuardianDetails"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postingFormData"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicableDiscounts"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savingCourseDetails"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDeliveryAddress"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedAddressList"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAddressV2Enabled"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentDeliveryAddressV1"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    invoke-direct/range {v1 .. v34}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lgti0;Lgti0;Lgti0;Lcom/penpencil/order/domain/model/TncContentDetail;Lgti0;)V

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
    instance-of v1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    iget-object p1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getApplicableDiscounts()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/OApplicableDiscountData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomBarButtonState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/BottomBarButtonState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/CouponState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentDeliveryAddress()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentDeliveryAddressV1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnquiryGenerationSource()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lhax;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbPaymentMethodConfig()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/data/remote/dto/FBPaymentMethodsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeBreakdownUiState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeInstalmentsUiState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeneratedEnquiryData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsInCartState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/CartItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayableNowUiState()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentMethodsSectionData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/domain/model/PaymentMethodSectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummaryUiModal()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PaymentSummaryUiModal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostingFormData()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreferredDiscountData()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/PreferredDiscountData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedAddressList()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/AddressResponseData;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavingCourseDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavingFormSection()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavingGuardianDetails()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPaymentMethodType()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/data/remote/dto/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowPaymentMethods()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowProgressBar()Lfti0;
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
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowShimmer()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCourseFee()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserConsentDetail()Lcom/penpencil/order/domain/model/TncContentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserCoupons()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/data/remote/dto/CouponTypeData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    .line 149
    .line 150
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    .line 155
    .line 156
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    .line 161
    .line 162
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    .line 185
    .line 186
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object v2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 191
    .line 192
    if-nez v2, :cond_0

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    goto :goto_0

    .line 196
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/TncContentDetail;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :goto_0
    add-int/2addr v0, v2

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v0

    .line 209
    return v1
.end method

.method public final isAddressV2Enabled()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCentreSavePendingForSchemeLevelSba()Lfti0;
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
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEnquiryGenerated()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEnquiryGenerationInProgress()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPaymentSummaryLoading()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSchemeLevelSbaEnabled()Lfti0;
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
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->bottomBarButtonState:Lgti0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerated:Lgti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userCoupons:Lgti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->couponState:Lgti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->selectedPaymentMethodType:Lgti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showPaymentMethods:Lgti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->itemsInCartState:Lfti0;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentMethodsSectionData:Lgti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->generatedEnquiryData:Lgti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->paymentSummaryUiModal:Lfti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isSchemeLevelSbaEnabled:Lfti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isCentreSavePendingForSchemeLevelSba:Lfti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeBreakdownUiState:Lfti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->feeInstalmentsUiState:Lfti0;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->payableNowUiState:Lfti0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->totalCourseFee:Lfti0;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isPaymentSummaryLoading:Lgti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isEnquiryGenerationInProgress:Lgti0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showProgressBar:Lfti0;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->showShimmer:Lfti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->fbPaymentMethodConfig:Lfti0;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->enquiryGenerationSource:Lfti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->preferredDiscountData:Lfti0;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingFormSection:Lgti0;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingGuardianDetails:Lgti0;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->postingFormData:Lgti0;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->applicableDiscounts:Lfti0;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savingCourseDetails:Lgti0;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddress:Lgti0;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->savedAddressList:Lgti0;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->isAddressV2Enabled:Lgti0;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->userConsentDetail:Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->currentDeliveryAddressV1:Lgti0;

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    move-object/from16 v34, v15

    .line 108
    .line 109
    const-string v15, "State(bottomBarButtonState="

    .line 110
    .line 111
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", isEnquiryGenerated="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", userCoupons="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", couponState="

    .line 131
    .line 132
    const-string v2, ", selectedPaymentMethodType="

    .line 133
    .line 134
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", showPaymentMethods="

    .line 138
    .line 139
    const-string v2, ", itemsInCartState="

    .line 140
    .line 141
    invoke-static {v0, v5, v1, v6, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", paymentMethodsSectionData="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", generatedEnquiryData="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", paymentSummaryUiModal="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", isSchemeLevelSbaEnabled="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", isCentreSavePendingForSchemeLevelSba="

    .line 177
    .line 178
    const-string v2, ", feeBreakdownUiState="

    .line 179
    .line 180
    invoke-static {v0, v11, v1, v12, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, ", feeInstalmentsUiState="

    .line 184
    .line 185
    const-string v2, ", payableNowUiState="

    .line 186
    .line 187
    invoke-static {v0, v13, v1, v14, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", totalCourseFee="

    .line 191
    .line 192
    const-string v2, ", isPaymentSummaryLoading="

    .line 193
    .line 194
    move-object/from16 v3, v16

    .line 195
    .line 196
    move-object/from16 v4, v17

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", isEnquiryGenerationInProgress="

    .line 202
    .line 203
    const-string v2, ", showProgressBar="

    .line 204
    .line 205
    move-object/from16 v3, v18

    .line 206
    .line 207
    move-object/from16 v4, v19

    .line 208
    .line 209
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, ", showShimmer="

    .line 213
    .line 214
    const-string v2, ", fbPaymentMethodConfig="

    .line 215
    .line 216
    move-object/from16 v3, v20

    .line 217
    .line 218
    move-object/from16 v4, v21

    .line 219
    .line 220
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", enquiryGenerationSource="

    .line 224
    .line 225
    const-string v2, ", preferredDiscountData="

    .line 226
    .line 227
    move-object/from16 v3, v22

    .line 228
    .line 229
    move-object/from16 v4, v23

    .line 230
    .line 231
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v1, v24

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", savingFormSection="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-object/from16 v1, v25

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", savingGuardianDetails="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", postingFormData="

    .line 255
    .line 256
    const-string v2, ", applicableDiscounts="

    .line 257
    .line 258
    move-object/from16 v3, v26

    .line 259
    .line 260
    move-object/from16 v4, v27

    .line 261
    .line 262
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v28

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", savingCourseDetails="

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v29

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", currentDeliveryAddress="

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", savedAddressList="

    .line 286
    .line 287
    const-string v2, ", isAddressV2Enabled="

    .line 288
    .line 289
    move-object/from16 v3, v30

    .line 290
    .line 291
    move-object/from16 v4, v31

    .line 292
    .line 293
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v32

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", userConsentDetail="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v33

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", currentDeliveryAddressV1="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v34

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ")"

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method
