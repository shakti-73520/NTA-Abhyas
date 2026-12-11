.class public final Lcom/penpencil/batchlisting/BatchListingContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\\\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008C\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f5\u0006\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u0005\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u0006\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0006\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0006\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u0006\u0012\u0012\u0008\u0002\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u0012\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u0005\u0012\u001e\u0008\u0002\u0010\'\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u0005\u0012\u0008\u0008\u0002\u0010(\u001a\u00020$\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0002\u0012$\u0008\u0002\u0010.\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0+j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,`-\u0012\u0008\u0008\u0002\u00100\u001a\u00020/\u0012\u0008\u0008\u0002\u00102\u001a\u000201\u0012\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0002\u0012\"\u0008\u0002\u00108\u001a\u001c\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u0006\u0012\u0004\u0012\u00020,\u0018\u000106\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010:\u001a\u00020,\u0012\u0008\u0008\u0002\u0010;\u001a\u00020,\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010>\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006\u0012\u0008\u0008\u0002\u0010@\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010,\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010,\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010,\u0012\u0012\u0008\u0002\u0010F\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010G\u0012\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010I\u0012\u0008\u0008\u0002\u0010K\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0\u0006\u0012\u0008\u0008\u0002\u0010N\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010,\u0012\u0008\u0008\u0002\u0010P\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010R\u001a\u00020Q\u0012\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010S\u0012\u000e\u0008\u0002\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0\u0006\u0012\u000e\u0008\u0002\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0\u0006\u0012\u000e\u0008\u0002\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\u0006\u0012\u000e\u0008\u0002\u0010[\u001a\u0008\u0012\u0004\u0012\u00020W0\u0006\u0012\u0008\u0008\u0002\u0010\\\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010]\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010^\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010_\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010`\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010b\u001a\u00020,\u00a2\u0006\u0004\u0008c\u0010dJ\u0010\u0010e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0010\u0010g\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010fJ\u001c\u0010h\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010iJ&\u0010j\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010iJ\u001c\u0010k\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0018\u0010m\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0012\u0010o\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0012\u0010q\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010rJ\u0012\u0010s\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010tJ\u0018\u0010u\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010lJ\u0018\u0010v\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010lJ\u0018\u0010w\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010lJ\u001a\u0010x\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010lJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010fJ\u0012\u0010z\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010{J\u0010\u0010|\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010fJ\u0010\u0010}\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010fJ\u0010\u0010~\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u001e\u0010\u0080\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0080\u0001\u0010iJ(\u0010\u0081\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u0005H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010iJ\u0012\u0010\u0082\u0001\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\u007fJ\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010{J\u0012\u0010\u0084\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010fJ/\u0010\u0085\u0001\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0+j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,`-H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0013\u0010\u0087\u0001\u001a\u00020/H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u0013\u0010\u0089\u0001\u001a\u000201H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u001a\u0010\u008b\u0001\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010lJ\u0012\u0010\u008c\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008c\u0001\u0010fJ-\u0010\u008d\u0001\u001a\u001c\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u0006\u0012\u0004\u0012\u00020,\u0018\u000106H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J\u0012\u0010\u008f\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008f\u0001\u0010fJ\u0013\u0010\u0090\u0001\u001a\u00020,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0091\u0001J\u0013\u0010\u0092\u0001\u001a\u00020,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0091\u0001J\u0012\u0010\u0093\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0093\u0001\u0010fJ\u0012\u0010\u0094\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0094\u0001\u0010fJ\u0012\u0010\u0095\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0095\u0001\u0010fJ\u0018\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0096\u0001\u0010lJ\u0012\u0010\u0097\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0097\u0001\u0010fJ\u0015\u0010\u0098\u0001\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0091\u0001J\u0015\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0015\u0010\u009b\u0001\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u0091\u0001J\u0015\u0010\u009c\u0001\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u0091\u0001J\u001c\u0010\u009d\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009d\u0001\u0010lJ\u0015\u0010\u009e\u0001\u001a\u0004\u0018\u00010GH\u00c6\u0003\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0015\u0010\u00a0\u0001\u001a\u0004\u0018\u00010IH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0012\u0010\u00a2\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a2\u0001\u0010fJ\u0018\u0010\u00a3\u0001\u001a\u0008\u0012\u0004\u0012\u00020L0\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010lJ\u0012\u0010\u00a4\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010fJ\u0015\u0010\u00a5\u0001\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u0091\u0001J\u0012\u0010\u00a6\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010fJ\u0013\u0010\u00a7\u0001\u001a\u00020QH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J\u0015\u0010\u00a9\u0001\u001a\u0004\u0018\u00010SH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0018\u0010\u00ab\u0001\u001a\u0008\u0012\u0004\u0012\u00020U0\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010lJ\u0018\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010lJ\u0018\u0010\u00ad\u0001\u001a\u0008\u0012\u0004\u0012\u00020Y0\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010lJ\u0018\u0010\u00ae\u0001\u001a\u0008\u0012\u0004\u0012\u00020W0\u0006H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010lJ\u0012\u0010\u00af\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00af\u0001\u0010fJ\u0012\u0010\u00b0\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b0\u0001\u0010fJ\u0012\u0010\u00b1\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010fJ\u0012\u0010\u00b2\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010fJ\u0012\u0010\u00b3\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b3\u0001\u0010fJ\u0015\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u009a\u0001J\u0013\u0010\u00b5\u0001\u001a\u00020,H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u0091\u0001J\u0082\u0007\u0010\u00b7\u0001\u001a\u00030\u00b6\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u001e\u0008\u0002\u0010\u000c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u00052\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u00062\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00062\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00062\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00062\u0012\u0008\u0002\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020$2\u0014\u0008\u0002\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u00052\u001e\u0008\u0002\u0010\'\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u00052\u0008\u0008\u0002\u0010(\u001a\u00020$2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010 2\u0008\u0008\u0002\u0010*\u001a\u00020\u00022$\u0008\u0002\u0010.\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0+j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,`-2\u0008\u0008\u0002\u00100\u001a\u00020/2\u0008\u0008\u0002\u00102\u001a\u0002012\u0010\u0008\u0002\u00104\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010\u00062\u0008\u0008\u0002\u00105\u001a\u00020\u00022\"\u0008\u0002\u00108\u001a\u001c\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u0006\u0012\u0004\u0012\u00020,\u0018\u0001062\u0008\u0008\u0002\u00109\u001a\u00020\u00022\u0008\u0008\u0002\u0010:\u001a\u00020,2\u0008\u0008\u0002\u0010;\u001a\u00020,2\u0008\u0008\u0002\u0010<\u001a\u00020\u00022\u0008\u0008\u0002\u0010=\u001a\u00020\u00022\u0008\u0008\u0002\u0010>\u001a\u00020\u00022\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0008\u0008\u0002\u0010@\u001a\u00020\u00022\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010,2\u0012\u0008\u0002\u0010F\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u00010\u00062\n\u0008\u0002\u0010H\u001a\u0004\u0018\u00010G2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010I2\u0008\u0008\u0002\u0010K\u001a\u00020\u00022\u000e\u0008\u0002\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0\u00062\u0008\u0008\u0002\u0010N\u001a\u00020\u00022\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010,2\u0008\u0008\u0002\u0010P\u001a\u00020\u00022\u0008\u0008\u0002\u0010R\u001a\u00020Q2\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010S2\u000e\u0008\u0002\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0\u00062\u000e\u0008\u0002\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0\u00062\u000e\u0008\u0002\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\u00062\u000e\u0008\u0002\u0010[\u001a\u0008\u0012\u0004\u0012\u00020W0\u00062\u0008\u0008\u0002\u0010\\\u001a\u00020\u00022\u0008\u0008\u0002\u0010]\u001a\u00020\u00022\u0008\u0008\u0002\u0010^\u001a\u00020\u00022\u0008\u0008\u0002\u0010_\u001a\u00020\u00022\u0008\u0008\u0002\u0010`\u001a\u00020\u00022\n\u0008\u0002\u0010a\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010b\u001a\u00020,H\u00c6\u0001\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001J\u0013\u0010\u00b9\u0001\u001a\u00020,H\u00d6\u0001\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u0091\u0001J\u0012\u0010\u00ba\u0001\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00ba\u0001\u0010\u007fJ\u001f\u0010\u00bd\u0001\u001a\u00020\u00022\n\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0018\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u0003\u0010\u00bf\u0001\u001a\u0004\u0008\u0003\u0010fR\u0019\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0004\u0010\u00bf\u0001\u001a\u0005\u0008\u00c0\u0001\u0010fR%\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00058\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u00c1\u0001\u001a\u0005\u0008\u00c2\u0001\u0010iR/\u0010\u000c\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u00058\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u00c1\u0001\u001a\u0005\u0008\u00c3\u0001\u0010iR%\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0\r0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000f\u0010\u00c4\u0001\u001a\u0005\u0008\u00c5\u0001\u0010lR!\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u00c6\u0001\u001a\u0005\u0008\u00c7\u0001\u0010nR\u001b\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0012\u0010\u00c8\u0001\u001a\u0005\u0008\u00c9\u0001\u0010pR\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0014\u0010\u00ca\u0001\u001a\u0005\u0008\u00cb\u0001\u0010rR\u001b\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u00cc\u0001\u001a\u0005\u0008\u00cd\u0001\u0010tR!\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u00c4\u0001\u001a\u0005\u0008\u00ce\u0001\u0010lR!\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u00c4\u0001\u001a\u0005\u0008\u00cf\u0001\u0010lR!\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u00c4\u0001\u001a\u0005\u0008\u00d0\u0001\u0010lR#\u0010\u001e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00c4\u0001\u001a\u0005\u0008\u00d1\u0001\u0010lR\u0018\u0010\u001f\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u001f\u0010\u00bf\u0001\u001a\u0004\u0008\u001f\u0010fR\u001b\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000e\n\u0005\u0008!\u0010\u00d2\u0001\u001a\u0005\u0008\u00d3\u0001\u0010{R\u0018\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\"\u0010\u00bf\u0001\u001a\u0004\u0008\"\u0010fR\u0019\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u00bf\u0001\u001a\u0005\u0008\u00d4\u0001\u0010fR\u0019\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u00d5\u0001\u001a\u0005\u0008\u00d6\u0001\u0010\u007fR%\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00060\u00058\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00c1\u0001\u001a\u0005\u0008\u00d7\u0001\u0010iR/\u0010\'\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000b0\u00058\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u00c1\u0001\u001a\u0005\u0008\u00d8\u0001\u0010iR\u0019\u0010(\u001a\u00020$8\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u00d5\u0001\u001a\u0005\u0008\u00d9\u0001\u0010\u007fR\u001b\u0010)\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u00d2\u0001\u001a\u0005\u0008\u00da\u0001\u0010{R\u0018\u0010*\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008*\u0010\u00bf\u0001\u001a\u0004\u0008*\u0010fR6\u0010.\u001a\u001e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,0+j\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020,`-8\u0006\u00a2\u0006\u000f\n\u0005\u0008.\u0010\u00db\u0001\u001a\u0006\u0008\u00dc\u0001\u0010\u0086\u0001R\u001a\u00100\u001a\u00020/8\u0006\u00a2\u0006\u000f\n\u0005\u00080\u0010\u00dd\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u0088\u0001R\u001a\u00102\u001a\u0002018\u0006\u00a2\u0006\u000f\n\u0005\u00082\u0010\u00df\u0001\u001a\u0006\u0008\u00e0\u0001\u0010\u008a\u0001R!\u00104\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u00084\u0010\u00c4\u0001\u001a\u0005\u0008\u00e1\u0001\u0010lR\u0018\u00105\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u00085\u0010\u00bf\u0001\u001a\u0004\u00085\u0010fR4\u00108\u001a\u001c\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002070\u0006\u0012\u0004\u0012\u00020,\u0018\u0001068\u0006\u00a2\u0006\u000f\n\u0005\u00088\u0010\u00e2\u0001\u001a\u0006\u0008\u00e3\u0001\u0010\u008e\u0001R\u0018\u00109\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u00089\u0010\u00bf\u0001\u001a\u0004\u00089\u0010fR\u001a\u0010:\u001a\u00020,8\u0006\u00a2\u0006\u000f\n\u0005\u0008:\u0010\u00e4\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u0091\u0001R\u001a\u0010;\u001a\u00020,8\u0006\u00a2\u0006\u000f\n\u0005\u0008;\u0010\u00e4\u0001\u001a\u0006\u0008\u00e6\u0001\u0010\u0091\u0001R\u0018\u0010<\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008<\u0010\u00bf\u0001\u001a\u0004\u0008<\u0010fR\u0018\u0010=\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008=\u0010\u00bf\u0001\u001a\u0004\u0008=\u0010fR\u0018\u0010>\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008>\u0010\u00bf\u0001\u001a\u0004\u0008>\u0010fR\u001f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u00c4\u0001\u001a\u0005\u0008\u00e7\u0001\u0010lR\u0018\u0010@\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008@\u0010\u00bf\u0001\u001a\u0004\u0008@\u0010fR\u001c\u0010A\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000f\n\u0005\u0008A\u0010\u00e4\u0001\u001a\u0006\u0008\u00e8\u0001\u0010\u0091\u0001R\u001c\u0010B\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0005\u0008B\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u009a\u0001R\u001c\u0010C\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000f\n\u0005\u0008C\u0010\u00e4\u0001\u001a\u0006\u0008\u00eb\u0001\u0010\u0091\u0001R\u001c\u0010D\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000f\n\u0005\u0008D\u0010\u00e4\u0001\u001a\u0006\u0008\u00ec\u0001\u0010\u0091\u0001R#\u0010F\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008F\u0010\u00c4\u0001\u001a\u0005\u0008\u00ed\u0001\u0010lR\u001c\u0010H\u001a\u0004\u0018\u00010G8\u0006\u00a2\u0006\u000f\n\u0005\u0008H\u0010\u00ee\u0001\u001a\u0006\u0008\u00ef\u0001\u0010\u009f\u0001R\u001c\u0010J\u001a\u0004\u0018\u00010I8\u0006\u00a2\u0006\u000f\n\u0005\u0008J\u0010\u00f0\u0001\u001a\u0006\u0008\u00f1\u0001\u0010\u00a1\u0001R\u0018\u0010K\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008K\u0010\u00bf\u0001\u001a\u0004\u0008K\u0010fR\u001f\u0010M\u001a\u0008\u0012\u0004\u0012\u00020L0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008M\u0010\u00c4\u0001\u001a\u0005\u0008\u00f2\u0001\u0010lR\u0018\u0010N\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008N\u0010\u00bf\u0001\u001a\u0004\u0008N\u0010fR\u001c\u0010O\u001a\u0004\u0018\u00010,8\u0006\u00a2\u0006\u000f\n\u0005\u0008O\u0010\u00e4\u0001\u001a\u0006\u0008\u00f3\u0001\u0010\u0091\u0001R\u0019\u0010P\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008P\u0010\u00bf\u0001\u001a\u0005\u0008\u00f4\u0001\u0010fR\u001a\u0010R\u001a\u00020Q8\u0006\u00a2\u0006\u000f\n\u0005\u0008R\u0010\u00f5\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u00a8\u0001R\u001c\u0010T\u001a\u0004\u0018\u00010S8\u0006\u00a2\u0006\u000f\n\u0005\u0008T\u0010\u00f7\u0001\u001a\u0006\u0008\u00f8\u0001\u0010\u00aa\u0001R\u001f\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008V\u0010\u00c4\u0001\u001a\u0005\u0008\u00f9\u0001\u0010lR\u001f\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008X\u0010\u00c4\u0001\u001a\u0005\u0008\u00fa\u0001\u0010lR\u001f\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020Y0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008Z\u0010\u00c4\u0001\u001a\u0005\u0008\u00fb\u0001\u0010lR\u001f\u0010[\u001a\u0008\u0012\u0004\u0012\u00020W0\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008[\u0010\u00c4\u0001\u001a\u0005\u0008\u00fc\u0001\u0010lR\u0018\u0010\\\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\\\u0010\u00bf\u0001\u001a\u0004\u0008\\\u0010fR\u0018\u0010]\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008]\u0010\u00bf\u0001\u001a\u0004\u0008]\u0010fR\u0018\u0010^\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008^\u0010\u00bf\u0001\u001a\u0004\u0008^\u0010fR\u0018\u0010_\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008_\u0010\u00bf\u0001\u001a\u0004\u0008_\u0010fR\u0018\u0010`\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008`\u0010\u00bf\u0001\u001a\u0004\u0008`\u0010fR\u001b\u0010a\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008a\u0010\u00e9\u0001\u001a\u0005\u0008a\u0010\u009a\u0001R\u001a\u0010b\u001a\u00020,8\u0006\u00a2\u0006\u000f\n\u0005\u0008b\u0010\u00e4\u0001\u001a\u0006\u0008\u00fd\u0001\u0010\u0091\u0001\u00a8\u0006\u00fe\u0001"
    }
    d2 = {
        "com/penpencil/batchlisting/BatchListingContracts$State",
        "Lwyg1;",
        "",
        "isContentScreenLoading",
        "showAnimationLoader",
        "Lgti0;",
        "",
        "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
        "widgets",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
        "Lapp/cash/paging/PagingData;",
        "allCoursesWidgets",
        "Li561;",
        "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
        "questionsData",
        "selectedQuestion",
        "Lcom/penpencil/batchlisting/common/dto/StudentMappingData;",
        "studentMappingData",
        "Lcom/penpencil/batchlisting/domain/model/CohortData;",
        "cohortData",
        "Lcom/penpencil/batchlisting/domain/model/BatchEventModel;",
        "batchEventModel",
        "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
        "storeItemDetails",
        "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
        "testDetails",
        "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
        "testPassDetails",
        "Lcom/penpencil/batchlisting/domain/model/BatchSearchData;",
        "batchSearchDetails",
        "isFromSearchScreen",
        "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
        "batchFilters",
        "isFilterApplied",
        "preSelectedFilter",
        "",
        "totalCount",
        "mainBatchListingGenericWidgets",
        "genericBatches",
        "genericBatchesTotalCount",
        "genericBatchFilters",
        "isGenericBatchesFilterApplied",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "baseFiltersForGenericBatches",
        "Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;",
        "referEarn",
        "Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;",
        "ambassador",
        "Lcom/penpencil/batchlisting/domain/model/BannerItem;",
        "bannersList",
        "isBannerLoading",
        "Lkotlin/Triple;",
        "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
        "suggestiveCohortData",
        "isInSuggestiveMode",
        "currentSuggestiveCohortId",
        "originalCohortId",
        "isSuggestiveLoading",
        "isDemoBooked",
        "isDemoBookingLoading",
        "powerBatchBatches",
        "isPowerBatchLoading",
        "singleCohortExperimentValue",
        "singleCohortExperimentEnabled",
        "listingAb",
        "searchQueryText",
        "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
        "topNavBarItems",
        "Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;",
        "freeEnrollmentUpgradeSheet",
        "Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;",
        "storeItemDetailsSheet",
        "isStoreItemDetailsLoading",
        "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
        "recommendedModules",
        "isRecommendedModulesLoading",
        "widgetsBatchId",
        "hasAnyRecommendationWidget",
        "Lua31;",
        "searchUiState",
        "Lcom/penpencil/batchlisting/domain/model/SearchResultData;",
        "searchResult",
        "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
        "searchPopulars",
        "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
        "searchCategories",
        "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
        "recentSearches",
        "cachedCategories",
        "isSearchPreSearchLoading",
        "isSearchResultsLoading",
        "isRecentSearchesLoading",
        "isPopularsLoading",
        "isCategoriesLoading",
        "isSearchRevampEnabled",
        "searchQuerySource",
        "<init>",
        "(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Lgti0;",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Li561;",
        "component7",
        "()Lcom/penpencil/batchlisting/common/dto/StudentMappingData;",
        "component8",
        "()Lcom/penpencil/batchlisting/domain/model/CohortData;",
        "component9",
        "()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
        "component16",
        "component17",
        "component18",
        "()I",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "()Ljava/util/HashMap;",
        "component25",
        "()Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;",
        "component26",
        "()Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;",
        "component27",
        "component28",
        "component29",
        "()Lkotlin/Triple;",
        "component30",
        "component31",
        "()Ljava/lang/String;",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "()Ljava/lang/Boolean;",
        "component40",
        "component41",
        "component42",
        "component43",
        "()Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;",
        "component44",
        "()Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;",
        "component45",
        "component46",
        "component47",
        "component48",
        "component49",
        "component50",
        "()Lua31;",
        "component51",
        "()Lcom/penpencil/batchlisting/domain/model/SearchResultData;",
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
        "Lcom/penpencil/batchlisting/BatchListingContracts$State;",
        "copy",
        "(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$State;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShowAnimationLoader",
        "Lgti0;",
        "getWidgets",
        "getAllCoursesWidgets",
        "Ljava/util/List;",
        "getQuestionsData",
        "Li561;",
        "getSelectedQuestion",
        "Lcom/penpencil/batchlisting/common/dto/StudentMappingData;",
        "getStudentMappingData",
        "Lcom/penpencil/batchlisting/domain/model/CohortData;",
        "getCohortData",
        "Lcom/penpencil/batchlisting/domain/model/BatchEventModel;",
        "getBatchEventModel",
        "getStoreItemDetails",
        "getTestDetails",
        "getTestPassDetails",
        "getBatchSearchDetails",
        "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
        "getBatchFilters",
        "getPreSelectedFilter",
        "I",
        "getTotalCount",
        "getMainBatchListingGenericWidgets",
        "getGenericBatches",
        "getGenericBatchesTotalCount",
        "getGenericBatchFilters",
        "Ljava/util/HashMap;",
        "getBaseFiltersForGenericBatches",
        "Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;",
        "getReferEarn",
        "Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;",
        "getAmbassador",
        "getBannersList",
        "Lkotlin/Triple;",
        "getSuggestiveCohortData",
        "Ljava/lang/String;",
        "getCurrentSuggestiveCohortId",
        "getOriginalCohortId",
        "getPowerBatchBatches",
        "getSingleCohortExperimentValue",
        "Ljava/lang/Boolean;",
        "getSingleCohortExperimentEnabled",
        "getListingAb",
        "getSearchQueryText",
        "getTopNavBarItems",
        "Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;",
        "getFreeEnrollmentUpgradeSheet",
        "Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;",
        "getStoreItemDetailsSheet",
        "getRecommendedModules",
        "getWidgetsBatchId",
        "getHasAnyRecommendationWidget",
        "Lua31;",
        "getSearchUiState",
        "Lcom/penpencil/batchlisting/domain/model/SearchResultData;",
        "getSearchResult",
        "getSearchPopulars",
        "getSearchCategories",
        "getRecentSearches",
        "getCachedCategories",
        "getSearchQuerySource",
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
.field private final allCoursesWidgets:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final baseFiltersForGenericBatches:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchSearchDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BatchSearchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cachedCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentSuggestiveCohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final genericBatches:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final genericBatchesTotalCount:I

.field private final hasAnyRecommendationWidget:Z

.field private final isBannerLoading:Z

.field private final isCategoriesLoading:Z

.field private final isContentScreenLoading:Z

.field private final isDemoBooked:Z

.field private final isDemoBookingLoading:Z

.field private final isFilterApplied:Z

.field private final isFromSearchScreen:Z

.field private final isGenericBatchesFilterApplied:Z

.field private final isInSuggestiveMode:Z

.field private final isPopularsLoading:Z

.field private final isPowerBatchLoading:Z

.field private final isRecentSearchesLoading:Z

.field private final isRecommendedModulesLoading:Z

.field private final isSearchPreSearchLoading:Z

.field private final isSearchResultsLoading:Z

.field private final isSearchRevampEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isStoreItemDetailsLoading:Z

.field private final isSuggestiveLoading:Z

.field private final listingAb:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mainBatchListingGenericWidgets:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originalCohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final powerBatchBatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preSelectedFilter:Z

.field private final questionsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recentSearches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recommendedModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchPopulars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchQuerySource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchQueryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final searchUiState:Lua31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedQuestion:Li561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showAnimationLoader:Z

.field private final singleCohortExperimentEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final singleCohortExperimentValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final storeItemDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final suggestiveCohortData:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testPassDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topNavBarItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalCount:I

.field private final widgets:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final widgetsBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 66

    .line 1
    const v64, 0x3fffffff    # 1.9999999f

    const/16 v65, 0x0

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

    const/16 v63, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v65}, Lcom/penpencil/batchlisting/BatchListingContracts$State;-><init>(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 16
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Li561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/batchlisting/common/dto/StudentMappingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchlisting/domain/model/CohortData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/Boolean;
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
    .param p43    # Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lua31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Lcom/penpencil/batchlisting/domain/model/SearchResultData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p54    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p61    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;",
            "Ljava/util/List<",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;>;",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;",
            "Lcom/penpencil/batchlisting/common/dto/StudentMappingData;",
            "Lcom/penpencil/batchlisting/domain/model/CohortData;",
            "Lcom/penpencil/batchlisting/domain/model/BatchEventModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BatchSearchData;",
            ">;Z",
            "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
            "ZZI",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;I",
            "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;",
            "Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BannerItem;",
            ">;Z",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
            ">;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
            ">;",
            "Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;",
            "Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lua31;",
            "Lcom/penpencil/batchlisting/domain/model/SearchResultData;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;ZZZZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move-object/from16 v9, p24

    move-object/from16 v10, p25

    move-object/from16 v11, p26

    move-object/from16 v12, p31

    move-object/from16 v13, p32

    move-object/from16 v14, p36

    move-object/from16 v15, p46

    const-string/jumbo v0, "widgets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allCoursesWidgets"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionsData"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "storeItemDetails"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testDetails"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testPassDetails"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainBatchListingGenericWidgets"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genericBatches"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseFiltersForGenericBatches"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referEarn"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ambassador"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSuggestiveCohortId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalCohortId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "powerBatchBatches"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendedModules"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchUiState"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchPopulars"

    move-object/from16 v15, p52

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchCategories"

    move-object/from16 v15, p53

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentSearches"

    move-object/from16 v15, p54

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedCategories"

    move-object/from16 v15, p55

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchQuerySource"

    move-object/from16 v15, p62

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 42
    iput-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    move/from16 v15, p2

    .line 43
    iput-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    .line 44
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    .line 45
    iput-object v2, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    .line 46
    iput-object v3, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    move-object/from16 v1, p6

    .line 47
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    move-object/from16 v1, p7

    .line 48
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    move-object/from16 v1, p8

    .line 49
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    move-object/from16 v1, p9

    .line 50
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 51
    iput-object v4, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    .line 52
    iput-object v5, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    .line 53
    iput-object v6, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    move-object/from16 v1, p13

    .line 54
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    move/from16 v1, p14

    .line 55
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    move-object/from16 v1, p15

    .line 56
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    move/from16 v1, p16

    .line 57
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    move/from16 v1, p17

    .line 58
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    move/from16 v1, p18

    .line 59
    iput v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    .line 60
    iput-object v7, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    .line 61
    iput-object v8, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    move/from16 v1, p21

    .line 62
    iput v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    move-object/from16 v1, p22

    .line 63
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    move/from16 v1, p23

    .line 64
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    .line 65
    iput-object v9, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    .line 66
    iput-object v10, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 67
    iput-object v11, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    move-object/from16 v1, p27

    .line 68
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    move/from16 v1, p28

    .line 69
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    move-object/from16 v1, p29

    .line 70
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    move/from16 v1, p30

    .line 71
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    .line 72
    iput-object v12, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    .line 73
    iput-object v13, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    move/from16 v1, p33

    .line 74
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    move/from16 v1, p34

    .line 75
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    move/from16 v1, p35

    .line 76
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    .line 77
    iput-object v14, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    move/from16 v1, p37

    .line 78
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    move-object/from16 v1, p38

    .line 79
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 80
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    move-object/from16 v1, p40

    .line 81
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 82
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 83
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    move-object/from16 v1, p43

    .line 84
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    move-object/from16 v1, p44

    .line 85
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    move/from16 v1, p45

    .line 86
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    move-object/from16 v15, p46

    .line 87
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    move/from16 v1, p47

    .line 88
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    move-object/from16 v1, p48

    .line 89
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    move/from16 v1, p49

    .line 90
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    move-object/from16 v15, p50

    .line 91
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    move-object/from16 v1, p51

    .line 92
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    move-object/from16 v15, p52

    .line 93
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    move-object/from16 v15, p53

    .line 94
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    move-object/from16 v15, p54

    .line 95
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    move-object/from16 v15, p55

    .line 96
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    move/from16 v1, p56

    .line 97
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    move/from16 v1, p57

    .line 98
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    move/from16 v1, p58

    .line 99
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    move/from16 v1, p59

    .line 100
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    move/from16 v1, p60

    .line 101
    iput-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    move-object/from16 v1, p61

    .line 102
    iput-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    move-object/from16 v15, p62

    .line 103
    iput-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 52

    move/from16 v0, p63

    move/from16 v1, p64

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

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

    .line 2
    sget-object v6, Ld1x;->a:Ld1x;

    .line 3
    invoke-static {v6}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 4
    sget-object v8, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    sget-object v9, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    sget-object v10, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    .line 5
    new-instance v7, Landroidx/paging/w0;

    .line 6
    new-instance v12, Landroidx/paging/PageEvent$StaticList;

    .line 7
    sget-object v13, Ld1x;->a:Ld1x;

    .line 8
    invoke-direct {v12, v13, v11, v11}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 9
    new-instance v13, Lut00;

    invoke-direct {v13, v12}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 10
    invoke-direct {v7, v13, v10, v9, v8}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_4

    .line 12
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_4

    :cond_4
    move-object/from16 v12, p5

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    move-object v13, v11

    goto :goto_5

    :cond_5
    move-object/from16 v13, p6

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    move-object v14, v11

    goto :goto_6

    :cond_6
    move-object/from16 v14, p7

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    move-object v15, v11

    goto :goto_7

    :cond_7
    move-object/from16 v15, p8

    :goto_7
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_8

    move-object v5, v11

    goto :goto_8

    :cond_8
    move-object/from16 v5, p9

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    .line 13
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v3, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 14
    sget-object v11, Ld1x;->a:Ld1x;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    move/from16 v16, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    .line 15
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    move-object/from16 p3, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    move-object/from16 p4, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p14

    :goto_d
    move/from16 p5, v2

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

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    if-eqz v20, :cond_10

    const/16 v20, 0x0

    goto :goto_10

    :cond_10
    move/from16 v20, p17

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

    .line 16
    sget-object v24, Ld1x;->a:Ld1x;

    .line 17
    invoke-static/range {v24 .. v24}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v24

    goto :goto_12

    :cond_12
    move-object/from16 v24, p19

    :goto_12
    const/high16 v25, 0x80000

    and-int v26, v0, v25

    if-eqz v26, :cond_13

    .line 18
    new-instance v0, Landroidx/paging/w0;

    move-object/from16 p6, v2

    .line 19
    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 p7, v3

    .line 20
    sget-object v3, Ld1x;->a:Ld1x;

    move/from16 v26, v4

    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 22
    new-instance v3, Lut00;

    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 23
    invoke-direct {v0, v3, v10, v9, v8}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 24
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_13

    :cond_13
    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move/from16 v26, v4

    move-object/from16 v0, p20

    :goto_13
    const/high16 v2, 0x100000

    and-int v3, p63, v2

    if-eqz v3, :cond_14

    const/4 v3, 0x0

    goto :goto_14

    :cond_14
    move/from16 v3, p21

    :goto_14
    const/high16 v4, 0x200000

    and-int v8, p63, v4

    if-eqz v8, :cond_15

    const/4 v8, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v8, p22

    :goto_15
    const/high16 v9, 0x400000

    and-int v10, p63, v9

    if-eqz v10, :cond_16

    const/4 v10, 0x0

    goto :goto_16

    :cond_16
    move/from16 v10, p23

    :goto_16
    const/high16 v27, 0x800000

    and-int v28, p63, v27

    if-eqz v28, :cond_17

    .line 25
    new-instance v28, Ljava/util/HashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    goto :goto_17

    :cond_17
    move-object/from16 v28, p24

    :goto_17
    const/high16 v29, 0x1000000

    and-int v30, p63, v29

    if-eqz v30, :cond_18

    .line 26
    new-instance v30, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    const/16 v31, 0xf

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 p8, v30

    move/from16 p13, v31

    move-object/from16 p14, v32

    move-object/from16 p9, v33

    move-object/from16 p10, v34

    move-object/from16 p11, v35

    move-object/from16 p12, v36

    invoke-direct/range {p8 .. p14}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_18

    :cond_18
    move-object/from16 v30, p25

    :goto_18
    const/high16 v31, 0x2000000

    and-int v32, p63, v31

    move/from16 p8, v2

    if-eqz v32, :cond_19

    .line 27
    new-instance v2, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    move/from16 p9, v4

    move/from16 p2, v9

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v4, v9, v4}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_19

    :cond_19
    move/from16 p9, v4

    move/from16 p2, v9

    const/4 v4, 0x0

    move-object/from16 v2, p26

    :goto_19
    const/high16 v9, 0x4000000

    and-int v32, p63, v9

    if-eqz v32, :cond_1a

    move-object/from16 v32, v4

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p27

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v34, p63, v33

    if-eqz v34, :cond_1b

    const/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v36, p63, v35

    if-eqz v36, :cond_1c

    move-object/from16 v36, v4

    goto :goto_1c

    :cond_1c
    move-object/from16 v36, p29

    :goto_1c
    const/high16 v37, 0x20000000

    and-int v38, p63, v37

    if-eqz v38, :cond_1d

    const/16 v38, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v38, p30

    :goto_1d
    const/high16 v39, 0x40000000    # 2.0f

    and-int v39, p63, v39

    if-eqz v39, :cond_1e

    .line 28
    sget-object v39, Lzx81;->a:Lzx81;

    invoke-static/range {v39 .. v39}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v39

    goto :goto_1e

    :cond_1e
    move-object/from16 v39, p31

    :goto_1e
    const/high16 v40, -0x80000000

    and-int v40, p63, v40

    if-eqz v40, :cond_1f

    .line 29
    sget-object v40, Lzx81;->a:Lzx81;

    invoke-static/range {v40 .. v40}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v40

    goto :goto_1f

    :cond_1f
    move-object/from16 v40, p32

    :goto_1f
    and-int/lit8 v41, v1, 0x1

    if-eqz v41, :cond_20

    const/16 v41, 0x0

    goto :goto_20

    :cond_20
    move/from16 v41, p33

    :goto_20
    and-int/lit8 v42, v1, 0x2

    if-eqz v42, :cond_21

    const/16 v42, 0x0

    goto :goto_21

    :cond_21
    move/from16 v42, p34

    :goto_21
    and-int/lit8 v43, v1, 0x4

    if-eqz v43, :cond_22

    const/16 v43, 0x0

    goto :goto_22

    :cond_22
    move/from16 v43, p35

    :goto_22
    and-int/lit8 v44, v1, 0x8

    if-eqz v44, :cond_23

    .line 30
    sget-object v44, Ld1x;->a:Ld1x;

    goto :goto_23

    :cond_23
    move-object/from16 v44, p36

    :goto_23
    and-int/lit8 v45, v1, 0x10

    if-eqz v45, :cond_24

    const/16 v45, 0x0

    goto :goto_24

    :cond_24
    move/from16 v45, p37

    :goto_24
    and-int/lit8 v46, v1, 0x20

    if-eqz v46, :cond_25

    .line 31
    sget-object v46, Lzx81;->a:Lzx81;

    invoke-static/range {v46 .. v46}, Lml7;->r(Lzx81;)Ljava/lang/String;

    move-result-object v46

    goto :goto_25

    :cond_25
    move-object/from16 v46, p38

    :goto_25
    and-int/lit8 v47, v1, 0x40

    if-eqz v47, :cond_26

    .line 32
    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_26

    :cond_26
    move-object/from16 v47, p39

    :goto_26
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_27

    const/4 v4, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v4, p40

    :goto_27
    move/from16 p11, v9

    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_28

    const/4 v9, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v9, p41

    :goto_28
    move-object/from16 p12, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p13, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p14, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 p15, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p45

    :goto_2c
    move/from16 p16, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 33
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 p17, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move/from16 v0, p47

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
    move/from16 v19, p49

    :goto_30
    and-int v21, v1, v21

    if-eqz v21, :cond_31

    .line 34
    sget-object v21, Lua31;->a:Lua31;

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

    .line 35
    sget-object v25, Ld1x;->a:Ld1x;

    goto :goto_33

    :cond_33
    move-object/from16 v25, p52

    :goto_33
    and-int v48, v1, p8

    if-eqz v48, :cond_34

    .line 36
    sget-object v48, Ld1x;->a:Ld1x;

    goto :goto_34

    :cond_34
    move-object/from16 v48, p53

    :goto_34
    and-int v49, v1, p9

    if-eqz v49, :cond_35

    .line 37
    sget-object v49, Ld1x;->a:Ld1x;

    goto :goto_35

    :cond_35
    move-object/from16 v49, p54

    :goto_35
    and-int v50, v1, p2

    if-eqz v50, :cond_36

    .line 38
    sget-object v50, Ld1x;->a:Ld1x;

    goto :goto_36

    :cond_36
    move-object/from16 v50, p55

    :goto_36
    and-int v27, v1, v27

    if-eqz v27, :cond_37

    const/16 v27, 0x0

    goto :goto_37

    :cond_37
    move/from16 v27, p56

    :goto_37
    and-int v29, v1, v29

    if-eqz v29, :cond_38

    const/16 v29, 0x0

    goto :goto_38

    :cond_38
    move/from16 v29, p57

    :goto_38
    and-int v31, v1, v31

    if-eqz v31, :cond_39

    const/16 v31, 0x0

    goto :goto_39

    :cond_39
    move/from16 v31, p58

    :goto_39
    and-int v51, v1, p11

    if-eqz v51, :cond_3a

    const/16 v51, 0x0

    goto :goto_3a

    :cond_3a
    move/from16 v51, p59

    :goto_3a
    and-int v33, v1, v33

    if-eqz v33, :cond_3b

    const/16 v33, 0x0

    goto :goto_3b

    :cond_3b
    move/from16 v33, p60

    :goto_3b
    and-int v35, v1, v35

    if-eqz v35, :cond_3c

    const/16 v35, 0x0

    goto :goto_3c

    :cond_3c
    move-object/from16 v35, p61

    :goto_3c
    and-int v1, v1, v37

    if-eqz v1, :cond_3d

    .line 39
    const-string v1, "search"

    move-object/from16 p63, v1

    :goto_3d
    move-object/from16 p1, p0

    move-object/from16 p11, p7

    move-object/from16 p21, p12

    move-object/from16 p43, p13

    move-object/from16 p44, p14

    move-object/from16 p45, p15

    move/from16 p46, p16

    move-object/from16 p47, p17

    move/from16 p48, v0

    move-object/from16 p27, v2

    move/from16 p22, v3

    move-object/from16 p41, v4

    move-object/from16 p10, v5

    move-object/from16 p23, v8

    move-object/from16 p42, v9

    move/from16 p24, v10

    move-object/from16 p12, v11

    move-object/from16 p7, v13

    move-object/from16 p8, v14

    move-object/from16 p9, v15

    move/from16 p2, v16

    move-object/from16 p49, v17

    move/from16 p17, v18

    move/from16 p50, v19

    move/from16 p18, v20

    move-object/from16 p51, v21

    move/from16 p19, v22

    move-object/from16 p52, v23

    move-object/from16 p20, v24

    move-object/from16 p53, v25

    move/from16 p57, v27

    move-object/from16 p25, v28

    move/from16 p58, v29

    move-object/from16 p26, v30

    move/from16 p59, v31

    move-object/from16 p28, v32

    move/from16 p61, v33

    move/from16 p29, v34

    move-object/from16 p62, v35

    move-object/from16 p30, v36

    move/from16 p31, v38

    move-object/from16 p32, v39

    move-object/from16 p33, v40

    move/from16 p34, v41

    move/from16 p35, v42

    move/from16 p36, v43

    move-object/from16 p37, v44

    move/from16 p38, v45

    move-object/from16 p39, v46

    move-object/from16 p40, v47

    move-object/from16 p54, v48

    move-object/from16 p55, v49

    move-object/from16 p56, v50

    move/from16 p60, v51

    move-object/from16 p13, p3

    move-object/from16 p14, p4

    move/from16 p15, p5

    move-object/from16 p16, p6

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    move/from16 p3, v26

    goto :goto_3e

    :cond_3d
    move-object/from16 p63, p62

    goto :goto_3d

    .line 40
    :goto_3e
    invoke-direct/range {p1 .. p63}, Lcom/penpencil/batchlisting/BatchListingContracts$State;-><init>(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$State;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p63

    move/from16 v2, p64

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-boolean v3, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p63, v17

    move/from16 p3, v1

    if-eqz v18, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p63, v18

    move/from16 p4, v1

    if-eqz v19, :cond_11

    iget v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p63, v19

    move/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p63, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p63, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p63, v22

    move/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p63, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p63, v23

    move/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p63, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p63, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p63, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p63, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p63, v23

    move/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p63, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p63, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p63, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p20, v1

    if-eqz v23, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    goto :goto_37

    :cond_37
    move/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move/from16 p43, v1

    if-eqz v16, :cond_38

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    goto :goto_38

    :cond_38
    move/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move/from16 p44, v1

    if-eqz v16, :cond_39

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    goto :goto_39

    :cond_39
    move/from16 v1, p58

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move/from16 p45, v1

    if-eqz v16, :cond_3a

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    goto :goto_3a

    :cond_3a
    move/from16 v1, p59

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move/from16 p46, v1

    if-eqz v16, :cond_3b

    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    goto :goto_3b

    :cond_3b
    move/from16 v1, p60

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    move/from16 p47, v1

    if-eqz v16, :cond_3c

    iget-object v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    goto :goto_3c

    :cond_3c
    move-object/from16 v1, p61

    :goto_3c
    const/high16 v16, 0x20000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3d

    iget-object v2, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    move-object/from16 p63, v2

    :goto_3d
    move/from16 p48, p34

    move-object/from16 p49, p35

    move/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, p42

    move/from16 p57, p43

    move/from16 p58, p44

    move/from16 p59, p45

    move/from16 p60, p46

    move/from16 p61, p47

    move-object/from16 p62, v1

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move-object/from16 p37, p23

    move/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move/from16 p22, p8

    move-object/from16 p23, p9

    move/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move/from16 p29, p15

    move-object/from16 p30, p16

    move/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p16, v3

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p15, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3e

    :cond_3d
    move-object/from16 p63, p62

    goto :goto_3d

    :goto_3e
    invoke-virtual/range {p1 .. p63}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->copy(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BatchSearchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    return v0
.end method

.method public final component15()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    return v0
.end method

.method public final component19()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    return v0
.end method

.method public final component20()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    return v0
.end method

.method public final component22()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    return v0
.end method

.method public final component24()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component25()Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    return-object v0
.end method

.method public final component26()Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    return-object v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    return v0
.end method

.method public final component29()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    return v0
.end method

.method public final component36()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    return v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    return-object v0
.end method

.method public final component43()Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    return-object v0
.end method

.method public final component44()Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    return-object v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    return v0
.end method

.method public final component46()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    return-object v0
.end method

.method public final component47()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    return v0
.end method

.method public final component48()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component49()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    return-object v0
.end method

.method public final component50()Lua31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component51()Lcom/penpencil/batchlisting/domain/model/SearchResultData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    return-object v0
.end method

.method public final component52()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    return-object v0
.end method

.method public final component53()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component54()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    return-object v0
.end method

.method public final component55()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    return-object v0
.end method

.method public final component56()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    return v0
.end method

.method public final component57()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    return v0
.end method

.method public final component58()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    return v0
.end method

.method public final component59()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    return v0
.end method

.method public final component6()Li561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component60()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    return v0
.end method

.method public final component61()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component62()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/batchlisting/common/dto/StudentMappingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/batchlisting/domain/model/CohortData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    return-object v0
.end method

.method public final copy(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$State;
    .locals 64
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Li561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/batchlisting/common/dto/StudentMappingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchlisting/domain/model/CohortData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lkotlin/Triple;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/Boolean;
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
    .param p43    # Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lua31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p51    # Lcom/penpencil/batchlisting/domain/model/SearchResultData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p54    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p61    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p62    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;",
            "Ljava/util/List<",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;>;",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;",
            "Lcom/penpencil/batchlisting/common/dto/StudentMappingData;",
            "Lcom/penpencil/batchlisting/domain/model/CohortData;",
            "Lcom/penpencil/batchlisting/domain/model/BatchEventModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BatchSearchData;",
            ">;Z",
            "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
            "ZZI",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;I",
            "Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;",
            "Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BannerItem;",
            ">;Z",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
            ">;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
            ">;",
            "Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;",
            "Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Lua31;",
            "Lcom/penpencil/batchlisting/domain/model/SearchResultData;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;ZZZZZ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/batchlisting/BatchListingContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "widgets"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allCoursesWidgets"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionsData"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "storeItemDetails"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testDetails"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "testPassDetails"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainBatchListingGenericWidgets"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "genericBatches"

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseFiltersForGenericBatches"

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referEarn"

    move-object/from16 v7, p25

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ambassador"

    move-object/from16 v8, p26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSuggestiveCohortId"

    move-object/from16 v9, p31

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalCohortId"

    move-object/from16 v10, p32

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "powerBatchBatches"

    move-object/from16 v14, p36

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendedModules"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchUiState"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchPopulars"

    move-object/from16 v1, p52

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchCategories"

    move-object/from16 v1, p53

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentSearches"

    move-object/from16 v1, p54

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachedCategories"

    move-object/from16 v1, p55

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchQuerySource"

    move-object/from16 v1, p62

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move/from16 v46, p45

    move/from16 v48, p47

    move-object/from16 v49, p48

    move/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move/from16 v57, p56

    move/from16 v58, p57

    move/from16 v59, p58

    move/from16 v60, p59

    move/from16 v61, p60

    move-object/from16 v62, p61

    move-object/from16 v63, p62

    move-object/from16 v21, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v37, v14

    move-object/from16 v47, v15

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v63}, Lcom/penpencil/batchlisting/BatchListingContracts$State;-><init>(ZZLgti0;Lgti0;Ljava/util/List;Li561;Lcom/penpencil/batchlisting/common/dto/StudentMappingData;Lcom/penpencil/batchlisting/domain/model/CohortData;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZZILgti0;Lgti0;ILcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;ZLjava/util/HashMap;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ljava/util/List;ZLkotlin/Triple;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;ZLjava/util/List;ZLjava/lang/String;ZLua31;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZLjava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    iget v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    iget v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    if-eq v1, v3, :cond_39

    return v2

    :cond_39
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    if-eq v1, v3, :cond_3a

    return v2

    :cond_3a
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getAllCoursesWidgets()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmbassador()Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBaseFiltersForGenericBatches()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSearchDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/BatchSearchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCachedCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentSuggestiveCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeEnrollmentUpgradeSheet()Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGenericBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGenericBatches()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGenericBatchesTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasAnyRecommendationWidget()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getListingAb()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainBatchListingGenericWidgets()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPowerBatchBatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreSelectedFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentSearches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/RecentSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendedModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReferEarn()Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchCategoryData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchPopulars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SearchPopularItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchQuerySource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchQueryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchResult()Lcom/penpencil/batchlisting/domain/model/SearchResultData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchUiState()Lua31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedQuestion()Li561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li561<",
            "Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAnimationLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSingleCohortExperimentEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSingleCohortExperimentValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoreItemDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoreItemDetailsSheet()Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentMappingData()Lcom/penpencil/batchlisting/common/dto/StudentMappingData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestiveCohortData()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/SuggestiveCohortModel;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestProductDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestPassDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/TestPassesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopNavBarItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidgets()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/GetWidgets;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidgetsBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    .line 2
    .line 3
    invoke-static {v0}, Lnxg;->a(Z)I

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
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    .line 11
    .line 12
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lahg0;->a(Lgti0;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/common/dto/StudentMappingData;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_1
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CohortData;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_2
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_3
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    move v2, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_4
    add-int/2addr v0, v2

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    .line 116
    .line 117
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    add-int/2addr v2, v0

    .line 122
    mul-int/2addr v2, v1

    .line 123
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    move v0, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    :goto_5
    add-int/2addr v2, v0

    .line 134
    mul-int/2addr v2, v1

    .line 135
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    .line 136
    .line 137
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    .line 144
    .line 145
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/2addr v2, v0

    .line 150
    mul-int/2addr v2, v1

    .line 151
    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    .line 152
    .line 153
    add-int/2addr v2, v0

    .line 154
    mul-int/2addr v2, v1

    .line 155
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    .line 156
    .line 157
    invoke-static {v0, v2, v1}, Lahg0;->a(Lgti0;II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    .line 162
    .line 163
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    .line 168
    .line 169
    add-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 172
    .line 173
    if-nez v2, :cond_6

    .line 174
    .line 175
    move v2, v3

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_6
    add-int/2addr v0, v2

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    .line 184
    .line 185
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-int/2addr v2, v0

    .line 190
    mul-int/2addr v2, v1

    .line 191
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v0, v2

    .line 198
    mul-int/2addr v0, v1

    .line 199
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    add-int/2addr v2, v0

    .line 206
    mul-int/2addr v2, v1

    .line 207
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    add-int/2addr v0, v2

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    .line 216
    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    move v2, v3

    .line 220
    goto :goto_7

    .line 221
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    :goto_7
    add-int/2addr v0, v2

    .line 226
    mul-int/2addr v0, v1

    .line 227
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    .line 228
    .line 229
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-int/2addr v2, v0

    .line 234
    mul-int/2addr v2, v1

    .line 235
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    .line 236
    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    move v0, v3

    .line 240
    goto :goto_8

    .line 241
    :cond_8
    invoke-virtual {v0}, Lkotlin/Triple;->hashCode()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_8
    add-int/2addr v2, v0

    .line 246
    mul-int/2addr v2, v1

    .line 247
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    .line 248
    .line 249
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    add-int/2addr v0, v2

    .line 254
    mul-int/2addr v0, v1

    .line 255
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    .line 268
    .line 269
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    add-int/2addr v2, v0

    .line 274
    mul-int/2addr v2, v1

    .line 275
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    .line 276
    .line 277
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-int/2addr v0, v2

    .line 282
    mul-int/2addr v0, v1

    .line 283
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    .line 284
    .line 285
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v0

    .line 290
    mul-int/2addr v2, v1

    .line 291
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    .line 292
    .line 293
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    .line 298
    .line 299
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-int/2addr v2, v0

    .line 304
    mul-int/2addr v2, v1

    .line 305
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    .line 306
    .line 307
    if-nez v0, :cond_9

    .line 308
    .line 309
    move v0, v3

    .line 310
    goto :goto_9

    .line 311
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    :goto_9
    add-int/2addr v2, v0

    .line 316
    mul-int/2addr v2, v1

    .line 317
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    .line 318
    .line 319
    if-nez v0, :cond_a

    .line 320
    .line 321
    move v0, v3

    .line 322
    goto :goto_a

    .line 323
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    :goto_a
    add-int/2addr v2, v0

    .line 328
    mul-int/2addr v2, v1

    .line 329
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v0, :cond_b

    .line 332
    .line 333
    move v0, v3

    .line 334
    goto :goto_b

    .line 335
    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    :goto_b
    add-int/2addr v2, v0

    .line 340
    mul-int/2addr v2, v1

    .line 341
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v0, :cond_c

    .line 344
    .line 345
    move v0, v3

    .line 346
    goto :goto_c

    .line 347
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    :goto_c
    add-int/2addr v2, v0

    .line 352
    mul-int/2addr v2, v1

    .line 353
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    .line 354
    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    move v0, v3

    .line 358
    goto :goto_d

    .line 359
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    :goto_d
    add-int/2addr v2, v0

    .line 364
    mul-int/2addr v2, v1

    .line 365
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    .line 366
    .line 367
    if-nez v0, :cond_e

    .line 368
    .line 369
    move v0, v3

    .line 370
    goto :goto_e

    .line 371
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :goto_e
    add-int/2addr v2, v0

    .line 376
    mul-int/2addr v2, v1

    .line 377
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    .line 378
    .line 379
    if-nez v0, :cond_f

    .line 380
    .line 381
    move v0, v3

    .line 382
    goto :goto_f

    .line 383
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    :goto_f
    add-int/2addr v2, v0

    .line 388
    mul-int/2addr v2, v1

    .line 389
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    .line 390
    .line 391
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    add-int/2addr v0, v2

    .line 396
    mul-int/2addr v0, v1

    .line 397
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    .line 398
    .line 399
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    .line 404
    .line 405
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    add-int/2addr v2, v0

    .line 410
    mul-int/2addr v2, v1

    .line 411
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    .line 412
    .line 413
    if-nez v0, :cond_10

    .line 414
    .line 415
    move v0, v3

    .line 416
    goto :goto_10

    .line 417
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    :goto_10
    add-int/2addr v2, v0

    .line 422
    mul-int/2addr v2, v1

    .line 423
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    .line 424
    .line 425
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    add-int/2addr v0, v2

    .line 430
    mul-int/2addr v0, v1

    .line 431
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    add-int/2addr v2, v0

    .line 438
    mul-int/2addr v2, v1

    .line 439
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 440
    .line 441
    if-nez v0, :cond_11

    .line 442
    .line 443
    move v0, v3

    .line 444
    goto :goto_11

    .line 445
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;->hashCode()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    :goto_11
    add-int/2addr v2, v0

    .line 450
    mul-int/2addr v2, v1

    .line 451
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    .line 458
    .line 459
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    .line 464
    .line 465
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    .line 470
    .line 471
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    .line 476
    .line 477
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    add-int/2addr v2, v0

    .line 482
    mul-int/2addr v2, v1

    .line 483
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    .line 484
    .line 485
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    add-int/2addr v0, v2

    .line 490
    mul-int/2addr v0, v1

    .line 491
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    .line 492
    .line 493
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    add-int/2addr v2, v0

    .line 498
    mul-int/2addr v2, v1

    .line 499
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    .line 500
    .line 501
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    add-int/2addr v0, v2

    .line 506
    mul-int/2addr v0, v1

    .line 507
    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    .line 508
    .line 509
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    add-int/2addr v2, v0

    .line 514
    mul-int/2addr v2, v1

    .line 515
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    .line 516
    .line 517
    if-nez v0, :cond_12

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    :goto_12
    add-int/2addr v2, v3

    .line 525
    mul-int/2addr v2, v1

    .line 526
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    add-int/2addr v0, v2

    .line 533
    return v0
.end method

.method public final isBannerLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCategoriesLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContentScreenLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDemoBooked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDemoBookingLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFilterApplied()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromSearchScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isGenericBatchesFilterApplied()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInSuggestiveMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPopularsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPowerBatchLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecentSearchesLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommendedModulesLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSearchPreSearchLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSearchResultsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSearchRevampEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStoreItemDetailsLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSuggestiveLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 65
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isContentScreenLoading:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->showAnimationLoader:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgets:Lgti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->allCoursesWidgets:Lgti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->questionsData:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->selectedQuestion:Li561;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->studentMappingData:Lcom/penpencil/batchlisting/common/dto/StudentMappingData;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cohortData:Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchEventModel:Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetails:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testDetails:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->testPassDetails:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchSearchDetails:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFromSearchScreen:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->batchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isFilterApplied:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->preSelectedFilter:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->totalCount:I

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->mainBatchListingGenericWidgets:Lgti0;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatches:Lgti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchesTotalCount:I

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->genericBatchFilters:Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isGenericBatchesFilterApplied:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->baseFiltersForGenericBatches:Ljava/util/HashMap;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->referEarn:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->ambassador:Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->bannersList:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isBannerLoading:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->suggestiveCohortData:Lkotlin/Triple;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->currentSuggestiveCohortId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->originalCohortId:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSuggestiveLoading:Z

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBooked:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isDemoBookingLoading:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->powerBatchBatches:Ljava/util/List;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPowerBatchLoading:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentValue:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->singleCohortExperimentEnabled:Ljava/lang/Boolean;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->listingAb:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQueryText:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->topNavBarItems:Ljava/util/List;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->freeEnrollmentUpgradeSheet:Lcom/penpencil/batchlisting/domain/model/FreeEnrollmentUpgradeSheetUiState;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->storeItemDetailsSheet:Lcom/penpencil/batchlisting/domain/model/StoreItemDetailsSheetState;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isStoreItemDetailsLoading:Z

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recommendedModules:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecommendedModulesLoading:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->widgetsBatchId:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->hasAnyRecommendationWidget:Z

    .line 168
    .line 169
    move/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchUiState:Lua31;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchResult:Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchPopulars:Ljava/util/List;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchCategories:Ljava/util/List;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->recentSearches:Ljava/util/List;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->cachedCategories:Ljava/util/List;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchPreSearchLoading:Z

    .line 196
    .line 197
    move/from16 v57, v15

    .line 198
    .line 199
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchResultsLoading:Z

    .line 200
    .line 201
    move/from16 v58, v15

    .line 202
    .line 203
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading:Z

    .line 204
    .line 205
    move/from16 v59, v15

    .line 206
    .line 207
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading:Z

    .line 208
    .line 209
    move/from16 v60, v15

    .line 210
    .line 211
    iget-boolean v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading:Z

    .line 212
    .line 213
    move/from16 v61, v15

    .line 214
    .line 215
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isSearchRevampEnabled:Ljava/lang/Boolean;

    .line 216
    .line 217
    move-object/from16 v62, v15

    .line 218
    .line 219
    iget-object v15, v0, Lcom/penpencil/batchlisting/BatchListingContracts$State;->searchQuerySource:Ljava/lang/String;

    .line 220
    .line 221
    const-string v0, ", showAnimationLoader="

    .line 222
    .line 223
    move-object/from16 v63, v15

    .line 224
    .line 225
    const-string v15, ", widgets="

    .line 226
    .line 227
    move-object/from16 v64, v13

    .line 228
    .line 229
    const-string v13, "State(isContentScreenLoading="

    .line 230
    .line 231
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, ", allCoursesWidgets="

    .line 236
    .line 237
    const-string v2, ", questionsData="

    .line 238
    .line 239
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", selectedQuestion="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", studentMappingData="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, ", cohortData="

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", batchEventModel="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", storeItemDetails="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", testDetails="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", testPassDetails="

    .line 291
    .line 292
    const-string v2, ", batchSearchDetails="

    .line 293
    .line 294
    invoke-static {v1, v2, v0, v11, v12}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    const-string v1, ", isFromSearchScreen="

    .line 298
    .line 299
    const-string v2, ", batchFilters="

    .line 300
    .line 301
    move-object/from16 v3, v64

    .line 302
    .line 303
    invoke-static {v1, v2, v0, v3, v14}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v16

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, ", isFilterApplied="

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move/from16 v1, v17

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, ", preSelectedFilter="

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", totalCount="

    .line 327
    .line 328
    const-string v2, ", mainBatchListingGenericWidgets="

    .line 329
    .line 330
    move/from16 v3, v18

    .line 331
    .line 332
    move/from16 v4, v19

    .line 333
    .line 334
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 335
    .line 336
    .line 337
    const-string v1, ", genericBatches="

    .line 338
    .line 339
    const-string v2, ", genericBatchesTotalCount="

    .line 340
    .line 341
    move-object/from16 v3, v20

    .line 342
    .line 343
    move-object/from16 v4, v21

    .line 344
    .line 345
    invoke-static {v0, v3, v1, v4, v2}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move/from16 v1, v22

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", genericBatchFilters="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v23

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", isGenericBatchesFilterApplied="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    move/from16 v1, v24

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", baseFiltersForGenericBatches="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    move-object/from16 v1, v25

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", referEarn="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    move-object/from16 v1, v26

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, ", ambassador="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v27

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", bannersList="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, ", isBannerLoading="

    .line 409
    .line 410
    const-string v2, ", suggestiveCohortData="

    .line 411
    .line 412
    move-object/from16 v3, v28

    .line 413
    .line 414
    move/from16 v4, v29

    .line 415
    .line 416
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v1, v30

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v1, ", isInSuggestiveMode="

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    move/from16 v1, v31

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v1, ", currentSuggestiveCohortId="

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, ", originalCohortId="

    .line 440
    .line 441
    const-string v2, ", isSuggestiveLoading="

    .line 442
    .line 443
    move-object/from16 v3, v32

    .line 444
    .line 445
    move-object/from16 v4, v33

    .line 446
    .line 447
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, ", isDemoBooked="

    .line 451
    .line 452
    const-string v2, ", isDemoBookingLoading="

    .line 453
    .line 454
    move/from16 v3, v34

    .line 455
    .line 456
    move/from16 v4, v35

    .line 457
    .line 458
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 459
    .line 460
    .line 461
    const-string v1, ", powerBatchBatches="

    .line 462
    .line 463
    const-string v2, ", isPowerBatchLoading="

    .line 464
    .line 465
    move/from16 v3, v36

    .line 466
    .line 467
    move-object/from16 v4, v37

    .line 468
    .line 469
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 470
    .line 471
    .line 472
    const-string v1, ", singleCohortExperimentValue="

    .line 473
    .line 474
    const-string v2, ", singleCohortExperimentEnabled="

    .line 475
    .line 476
    move/from16 v3, v38

    .line 477
    .line 478
    move-object/from16 v4, v39

    .line 479
    .line 480
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 481
    .line 482
    .line 483
    const-string v1, ", listingAb="

    .line 484
    .line 485
    const-string v2, ", searchQueryText="

    .line 486
    .line 487
    move-object/from16 v3, v40

    .line 488
    .line 489
    move-object/from16 v4, v41

    .line 490
    .line 491
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 492
    .line 493
    .line 494
    const-string v1, ", topNavBarItems="

    .line 495
    .line 496
    const-string v2, ", freeEnrollmentUpgradeSheet="

    .line 497
    .line 498
    move-object/from16 v3, v42

    .line 499
    .line 500
    move-object/from16 v4, v43

    .line 501
    .line 502
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v44

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v1, ", storeItemDetailsSheet="

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    move-object/from16 v1, v45

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string v1, ", isStoreItemDetailsLoading="

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v1, ", recommendedModules="

    .line 526
    .line 527
    const-string v2, ", isRecommendedModulesLoading="

    .line 528
    .line 529
    move/from16 v3, v46

    .line 530
    .line 531
    move-object/from16 v4, v47

    .line 532
    .line 533
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 534
    .line 535
    .line 536
    const-string v1, ", widgetsBatchId="

    .line 537
    .line 538
    const-string v2, ", hasAnyRecommendationWidget="

    .line 539
    .line 540
    move/from16 v3, v48

    .line 541
    .line 542
    move-object/from16 v4, v49

    .line 543
    .line 544
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 545
    .line 546
    .line 547
    move/from16 v1, v50

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v1, ", searchUiState="

    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    move-object/from16 v1, v51

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string v1, ", searchResult="

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v52

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v1, ", searchPopulars="

    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    move-object/from16 v1, v53

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    const-string v1, ", searchCategories="

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v1, ", recentSearches="

    .line 588
    .line 589
    const-string v2, ", cachedCategories="

    .line 590
    .line 591
    move-object/from16 v3, v54

    .line 592
    .line 593
    move-object/from16 v4, v55

    .line 594
    .line 595
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    const-string v1, ", isSearchPreSearchLoading="

    .line 599
    .line 600
    const-string v2, ", isSearchResultsLoading="

    .line 601
    .line 602
    move-object/from16 v3, v56

    .line 603
    .line 604
    move/from16 v4, v57

    .line 605
    .line 606
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 607
    .line 608
    .line 609
    const-string v1, ", isRecentSearchesLoading="

    .line 610
    .line 611
    const-string v2, ", isPopularsLoading="

    .line 612
    .line 613
    move/from16 v3, v58

    .line 614
    .line 615
    move/from16 v4, v59

    .line 616
    .line 617
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 618
    .line 619
    .line 620
    const-string v1, ", isCategoriesLoading="

    .line 621
    .line 622
    const-string v2, ", isSearchRevampEnabled="

    .line 623
    .line 624
    move/from16 v3, v60

    .line 625
    .line 626
    move/from16 v4, v61

    .line 627
    .line 628
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 629
    .line 630
    .line 631
    const-string v1, ", searchQuerySource="

    .line 632
    .line 633
    const-string v2, ")"

    .line 634
    .line 635
    move-object/from16 v3, v62

    .line 636
    .line 637
    move-object/from16 v4, v63

    .line 638
    .line 639
    invoke-static {v3, v1, v4, v2, v0}, Lsb2;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0
.end method
