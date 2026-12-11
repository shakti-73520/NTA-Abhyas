.class public final Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008[\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008Y\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0081\u0006\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0007\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0007\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u0007\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u0007\u0012\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u0007\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u0007\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u0007\u0012\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u0007\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u000100\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u000102\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0002\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u000105\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u000107\u0012\u0008\u0008\u0002\u0010:\u001a\u000209\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;\u0012\u000e\u0008\u0002\u0010=\u001a\u0008\u0012\u0004\u0012\u00020&0\u0007\u0012\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0\u0007\u0012\u000e\u0008\u0002\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u0007\u0012\u001e\u0008\u0002\u0010E\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020>0Cj\u0008\u0012\u0004\u0012\u00020>`D0B\u0012\u0008\u0008\u0002\u0010G\u001a\u00020F\u0012\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010H\u0012\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010M\u0012\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010O\u0012\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010R\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010T\u001a\u00020S\u0012\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010U\u0012\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010W\u0012\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010Y\u0012\u0014\u0008\u0002\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\\0[\u0012\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^\u0012\u0008\u0008\u0002\u0010`\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010b\u001a\u0004\u0018\u00010a\u0012\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010c\u0012\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010e\u0012\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u0019\u0010l\u001a\u0004\u0018\u00010k2\u0008\u0010j\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008l\u0010mJ!\u0010p\u001a\u0008\u0012\u0004\u0012\u00020o0\u00072\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0004\u0008p\u0010qJ\u0010\u0010r\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010sJ\u0010\u0010t\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010uJ\u0010\u0010v\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010sJ\u0016\u0010w\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010xJ\u0012\u0010y\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010uJ\u0016\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010xJ\u0012\u0010{\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010~J\u0011\u0010\u007f\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0018\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010xJ\u0018\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010xJ\u0015\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010uJ\u0014\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010uJ\u0014\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010uJ\u0015\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0014\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010uJ\u0014\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010uJ\u0015\u0010\u008c\u0001\u001a\u0004\u0018\u00010 H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J\u0015\u0010\u008e\u0001\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0018\u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u00020$0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0090\u0001\u0010xJ\u0018\u0010\u0091\u0001\u001a\u0008\u0012\u0004\u0012\u00020&0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0091\u0001\u0010xJ\u0018\u0010\u0092\u0001\u001a\u0008\u0012\u0004\u0012\u00020&0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0092\u0001\u0010xJ\u0014\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0093\u0001\u0010uJ\u0018\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u00020*0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0094\u0001\u0010xJ\u0018\u0010\u0095\u0001\u001a\u0008\u0012\u0004\u0012\u00020,0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0095\u0001\u0010xJ\u0018\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020.0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0096\u0001\u0010xJ\u0015\u0010\u0097\u0001\u001a\u0004\u0018\u000100H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0015\u0010\u0099\u0001\u001a\u0004\u0018\u000102H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u0012\u0010\u009b\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009b\u0001\u0010sJ\u0015\u0010\u009c\u0001\u001a\u0004\u0018\u000105H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0015\u0010\u009e\u0001\u001a\u0004\u0018\u000107H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009e\u0001\u0010\u009f\u0001J\u0013\u0010\u00a0\u0001\u001a\u000209H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J\u0015\u0010\u00a2\u0001\u001a\u0004\u0018\u00010;H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0018\u0010\u00a4\u0001\u001a\u0008\u0012\u0004\u0012\u00020&0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010xJ\u0018\u0010\u00a5\u0001\u001a\u0008\u0012\u0004\u0012\u00020>0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010xJ\u0018\u0010\u00a6\u0001\u001a\u0008\u0012\u0004\u0012\u00020@0\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010xJ)\u0010\u00a7\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020>0Cj\u0008\u0012\u0004\u0012\u00020>`D0BH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001J\u0013\u0010\u00a9\u0001\u001a\u00020FH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001J\u0015\u0010\u00ab\u0001\u001a\u0004\u0018\u00010HH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0014\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010uJ\u0014\u0010\u00ae\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00ae\u0001\u0010uJ\u0014\u0010\u00af\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00af\u0001\u0010uJ\u0015\u0010\u00b0\u0001\u001a\u0004\u0018\u00010MH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J\u0015\u0010\u00b2\u0001\u001a\u0004\u0018\u00010OH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001J\u001a\u0010\u00b4\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b4\u0001\u0010xJ\u0012\u0010\u00b5\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00b5\u0001\u0010sJ\u0013\u0010\u00b6\u0001\u001a\u00020SH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001J\u0015\u0010\u00b8\u0001\u001a\u0004\u0018\u00010UH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J\u0015\u0010\u00ba\u0001\u001a\u0004\u0018\u00010WH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J\u0015\u0010\u00bc\u0001\u001a\u0004\u0018\u00010YH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u001f\u0010\u00be\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\\0[H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bf\u0001J\u0015\u0010\u00c0\u0001\u001a\u0004\u0018\u00010^H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\u0012\u0010\u00c2\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00c2\u0001\u0010sJ\u0015\u0010\u00c3\u0001\u001a\u0004\u0018\u00010aH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u0015\u0010\u00c5\u0001\u001a\u0004\u0018\u00010cH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001J\u0015\u0010\u00c7\u0001\u001a\u0004\u0018\u00010eH\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001J\u0015\u0010\u00c9\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J\u008e\u0006\u0010\u00cc\u0001\u001a\u00030\u00cb\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00072\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00072\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u00072\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u00072\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u00072\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00072\u000e\u0008\u0002\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u00072\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001002\n\u0008\u0002\u00103\u001a\u0004\u0018\u0001022\u0008\u0008\u0002\u00104\u001a\u00020\u00022\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001072\u0008\u0008\u0002\u0010:\u001a\u0002092\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010;2\u000e\u0008\u0002\u0010=\u001a\u0008\u0012\u0004\u0012\u00020&0\u00072\u000e\u0008\u0002\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0\u00072\u000e\u0008\u0002\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u00072\u001e\u0008\u0002\u0010E\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020>0Cj\u0008\u0012\u0004\u0012\u00020>`D0B2\u0008\u0008\u0002\u0010G\u001a\u00020F2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010H2\n\u0008\u0002\u0010J\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010M2\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010O2\u0010\u0008\u0002\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010R\u001a\u00020\u00022\u0008\u0008\u0002\u0010T\u001a\u00020S2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010U2\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010W2\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010Y2\u0014\u0008\u0002\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\\0[2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^2\u0008\u0008\u0002\u0010`\u001a\u00020\u00022\n\u0008\u0002\u0010b\u001a\u0004\u0018\u00010a2\n\u0008\u0002\u0010d\u001a\u0004\u0018\u00010c2\n\u0008\u0002\u0010f\u001a\u0004\u0018\u00010e2\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J\u0012\u0010\u00ce\u0001\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00ce\u0001\u0010uJ\u0013\u0010\u00cf\u0001\u001a\u00020FH\u00d6\u0001\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00aa\u0001J\u001f\u0010\u00d2\u0001\u001a\u00020\u00022\n\u0010\u00d1\u0001\u001a\u0005\u0018\u00010\u00d0\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u00d4\u0001\u001a\u0005\u0008\u00d5\u0001\u0010sR\u0019\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u00d6\u0001\u001a\u0005\u0008\u00d7\u0001\u0010uR\u0018\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008\u0006\u0010\u00d4\u0001\u001a\u0004\u0008\u0006\u0010sR\u001f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u00d8\u0001\u001a\u0005\u0008\u00d9\u0001\u0010xR\u001b\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u00d6\u0001\u001a\u0005\u0008\u00da\u0001\u0010uR\u001f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u00d8\u0001\u001a\u0005\u0008\u00db\u0001\u0010xR\u001b\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u00dc\u0001\u001a\u0005\u0008\u00dd\u0001\u0010|R\u0019\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u00de\u0001\u001a\u0005\u0008\u00df\u0001\u0010~R\u001a\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0012\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u0080\u0001R\u001f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0014\u0010\u00d8\u0001\u001a\u0005\u0008\u00e2\u0001\u0010xR\u001f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u00d8\u0001\u001a\u0005\u0008\u00e3\u0001\u0010xR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0018\u0010\u00e4\u0001\u001a\u0006\u0008\u00e5\u0001\u0010\u0084\u0001R\u001b\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0019\u0010\u00d6\u0001\u001a\u0005\u0008\u00e6\u0001\u0010uR\u001b\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u00d6\u0001\u001a\u0005\u0008\u00e7\u0001\u0010uR\u001b\u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001b\u0010\u00d6\u0001\u001a\u0005\u0008\u00e8\u0001\u0010uR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006\u00a2\u0006\u000f\n\u0005\u0008\u001d\u0010\u00e9\u0001\u001a\u0006\u0008\u00ea\u0001\u0010\u0089\u0001R\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00d6\u0001\u001a\u0005\u0008\u00eb\u0001\u0010uR\u001b\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u00d6\u0001\u001a\u0005\u0008\u00ec\u0001\u0010uR\u001c\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000f\n\u0005\u0008!\u0010\u00ed\u0001\u001a\u0006\u0008\u00ee\u0001\u0010\u008d\u0001R\u001c\u0010#\u001a\u0004\u0018\u00010\"8\u0006\u00a2\u0006\u000f\n\u0005\u0008#\u0010\u00ef\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u008f\u0001R\u001f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u00d8\u0001\u001a\u0005\u0008\u00f1\u0001\u0010xR\u001f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u00d8\u0001\u001a\u0005\u0008\u00f2\u0001\u0010xR\u001f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u00d8\u0001\u001a\u0005\u0008\u00f3\u0001\u0010xR\u001b\u0010)\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u00d6\u0001\u001a\u0005\u0008\u00f4\u0001\u0010uR\u001f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u00d8\u0001\u001a\u0005\u0008\u00f5\u0001\u0010xR\u001f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u00d8\u0001\u001a\u0005\u0008\u00f6\u0001\u0010xR\u001f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00d8\u0001\u001a\u0005\u0008\u00f7\u0001\u0010xR\u001c\u00101\u001a\u0004\u0018\u0001008\u0006\u00a2\u0006\u000f\n\u0005\u00081\u0010\u00f8\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u0098\u0001R\u001c\u00103\u001a\u0004\u0018\u0001028\u0006\u00a2\u0006\u000f\n\u0005\u00083\u0010\u00fa\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u009a\u0001R\u0019\u00104\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00084\u0010\u00d4\u0001\u001a\u0005\u0008\u00fc\u0001\u0010sR\u001c\u00106\u001a\u0004\u0018\u0001058\u0006\u00a2\u0006\u000f\n\u0005\u00086\u0010\u00fd\u0001\u001a\u0006\u0008\u00fe\u0001\u0010\u009d\u0001R\u001c\u00108\u001a\u0004\u0018\u0001078\u0006\u00a2\u0006\u000f\n\u0005\u00088\u0010\u00ff\u0001\u001a\u0006\u0008\u0080\u0002\u0010\u009f\u0001R\u001a\u0010:\u001a\u0002098\u0006\u00a2\u0006\u000f\n\u0005\u0008:\u0010\u0081\u0002\u001a\u0006\u0008\u0082\u0002\u0010\u00a1\u0001R\u001c\u0010<\u001a\u0004\u0018\u00010;8\u0006\u00a2\u0006\u000f\n\u0005\u0008<\u0010\u0083\u0002\u001a\u0006\u0008\u0084\u0002\u0010\u00a3\u0001R\u001f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020&0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008=\u0010\u00d8\u0001\u001a\u0005\u0008\u0085\u0002\u0010xR\u001f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u00d8\u0001\u001a\u0005\u0008\u0086\u0002\u0010xR\u001f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020@0\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008A\u0010\u00d8\u0001\u001a\u0005\u0008\u0087\u0002\u0010xR0\u0010E\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020>0Cj\u0008\u0012\u0004\u0012\u00020>`D0B8\u0006\u00a2\u0006\u000f\n\u0005\u0008E\u0010\u0088\u0002\u001a\u0006\u0008\u0089\u0002\u0010\u00a8\u0001R\u001a\u0010G\u001a\u00020F8\u0006\u00a2\u0006\u000f\n\u0005\u0008G\u0010\u008a\u0002\u001a\u0006\u0008\u008b\u0002\u0010\u00aa\u0001R\u001c\u0010I\u001a\u0004\u0018\u00010H8\u0006\u00a2\u0006\u000f\n\u0005\u0008I\u0010\u008c\u0002\u001a\u0006\u0008\u008d\u0002\u0010\u00ac\u0001R\u001b\u0010J\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008J\u0010\u00d6\u0001\u001a\u0005\u0008\u008e\u0002\u0010uR\u001b\u0010K\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008K\u0010\u00d6\u0001\u001a\u0005\u0008\u008f\u0002\u0010uR\u001b\u0010L\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008L\u0010\u00d6\u0001\u001a\u0005\u0008\u0090\u0002\u0010uR\u001c\u0010N\u001a\u0004\u0018\u00010M8\u0006\u00a2\u0006\u000f\n\u0005\u0008N\u0010\u0091\u0002\u001a\u0006\u0008\u0092\u0002\u0010\u00b1\u0001R\u001c\u0010P\u001a\u0004\u0018\u00010O8\u0006\u00a2\u0006\u000f\n\u0005\u0008P\u0010\u0093\u0002\u001a\u0006\u0008\u0094\u0002\u0010\u00b3\u0001R!\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000e\n\u0005\u0008Q\u0010\u00d8\u0001\u001a\u0005\u0008\u0095\u0002\u0010xR\u0018\u0010R\u001a\u00020\u00028\u0006\u00a2\u0006\r\n\u0005\u0008R\u0010\u00d4\u0001\u001a\u0004\u0008R\u0010sR\u0019\u0010T\u001a\u00020S8\u0006\u00a2\u0006\u000e\n\u0005\u0008T\u0010\u0096\u0002\u001a\u0005\u0008p\u0010\u00b7\u0001R\u001c\u0010V\u001a\u0004\u0018\u00010U8\u0006\u00a2\u0006\u000f\n\u0005\u0008V\u0010\u0097\u0002\u001a\u0006\u0008\u0098\u0002\u0010\u00b9\u0001R\u001c\u0010X\u001a\u0004\u0018\u00010W8\u0006\u00a2\u0006\u000f\n\u0005\u0008X\u0010\u0099\u0002\u001a\u0006\u0008\u009a\u0002\u0010\u00bb\u0001R\u001c\u0010Z\u001a\u0004\u0018\u00010Y8\u0006\u00a2\u0006\u000f\n\u0005\u0008Z\u0010\u009b\u0002\u001a\u0006\u0008\u009c\u0002\u0010\u00bd\u0001R&\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\\0[8\u0006\u00a2\u0006\u000f\n\u0005\u0008]\u0010\u009d\u0002\u001a\u0006\u0008\u009e\u0002\u0010\u00bf\u0001R\u001c\u0010_\u001a\u0004\u0018\u00010^8\u0006\u00a2\u0006\u000f\n\u0005\u0008_\u0010\u009f\u0002\u001a\u0006\u0008\u00a0\u0002\u0010\u00c1\u0001R\u0019\u0010`\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008`\u0010\u00d4\u0001\u001a\u0005\u0008\u00a1\u0002\u0010sR\u001c\u0010b\u001a\u0004\u0018\u00010a8\u0006\u00a2\u0006\u000f\n\u0005\u0008b\u0010\u00a2\u0002\u001a\u0006\u0008\u00a3\u0002\u0010\u00c4\u0001R\u001c\u0010d\u001a\u0004\u0018\u00010c8\u0006\u00a2\u0006\u000f\n\u0005\u0008d\u0010\u00a4\u0002\u001a\u0006\u0008\u00a5\u0002\u0010\u00c6\u0001R\u001c\u0010f\u001a\u0004\u0018\u00010e8\u0006\u00a2\u0006\u000f\n\u0005\u0008f\u0010\u00a6\u0002\u001a\u0006\u0008\u00a7\u0002\u0010\u00c8\u0001R\u001b\u0010g\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008g\u0010\u00a8\u0002\u001a\u0005\u0008g\u0010\u00ca\u0001\u00a8\u0006\u00a9\u0002"
    }
    d2 = {
        "com/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State",
        "Lwyg1;",
        "",
        "loader",
        "",
        "batchId",
        "isDetailsApiFailed",
        "",
        "Lir7;",
        "components",
        "expandedFaqId",
        "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
        "faqs",
        "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "reelSectionData",
        "Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;",
        "teachers",
        "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;",
        "teacherProfiles",
        "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
        "courseCurriculumData",
        "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
        "syllabusAndScheduleData",
        "Lcom/penpencil/batchDescription/domain/model/DppStatusData;",
        "dppStatusData",
        "cohortId",
        "cohortClass",
        "cohortExams",
        "Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;",
        "scheduleTableData",
        "batchName",
        "userId",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlansData;",
        "batchPlanData",
        "Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;",
        "schemeLevelSba",
        "Lcom/penpencil/batchDescription/domain/model/PriceBreakDownItem;",
        "priceBreakDownItems",
        "Lcom/penpencil/batchDescription/domain/model/CityData;",
        "allCities",
        "famousCities",
        "selectedCityId",
        "Lcom/penpencil/batchDescription/domain/model/CenterData;",
        "selectedCityCenters",
        "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
        "programmeScheduleData",
        "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
        "feeDetails",
        "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
        "installmentsDetails",
        "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
        "discountData",
        "showHaveDoubtsStickySection",
        "Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;",
        "stickyCtaData",
        "Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;",
        "batchPurchaseStatusDetail",
        "Limc;",
        "buyPrimaryButton",
        "Lcom/penpencil/batchDescription/domain/model/CitiesData;",
        "citiesCentersData",
        "cities",
        "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
        "mahapackBatches",
        "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
        "mahapackExams",
        "Lgti0;",
        "Landroidx/paging/w0;",
        "Lapp/cash/paging/PagingData;",
        "mahapackBatchesPaginated",
        "",
        "totalMahapackBatchesCount",
        "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "studentSuccessModel",
        "userName",
        "userPhoneNumber",
        "cohortName",
        "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
        "enrolledProgramOffline",
        "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
        "batchGroupData",
        "titles",
        "isDefaultGroupingCalled",
        "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "batchFeatures",
        "Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;",
        "selectedFeatures",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;",
        "batchPlanOverviewData",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
        "planPendingStoreCheckout",
        "",
        "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
        "planStoreItemLanguageMap",
        "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
        "currentlySelectedProductIdInStoreLanguageBS",
        "showStoreLanguageLoader",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
        "freePlanProductUpgradeComparison",
        "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;",
        "freeEnrolledState",
        "Lyjm0;",
        "openSessionData",
        "isCuriousJrBatch",
        "<init>",
        "(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)V",
        "centreId",
        "",
        "schemeLevelSbaAmountFor",
        "(Ljava/lang/String;)Ljava/lang/Float;",
        "types",
        "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
        "getBatchFeatures",
        "(Ljava/util/List;)Ljava/util/List;",
        "component1",
        "()Z",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "component6",
        "component7",
        "()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "component8",
        "()Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;",
        "component9",
        "()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/batchDescription/domain/model/DppStatusData;",
        "component13",
        "component14",
        "component15",
        "component16",
        "()Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;",
        "component17",
        "component18",
        "component19",
        "()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;",
        "component20",
        "()Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
        "component29",
        "()Lcom/penpencil/batchDescription/domain/model/DiscountData;",
        "component30",
        "component31",
        "()Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;",
        "component32",
        "()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;",
        "component33",
        "()Limc;",
        "component34",
        "()Lcom/penpencil/batchDescription/domain/model/CitiesData;",
        "component35",
        "component36",
        "component37",
        "component38",
        "()Lgti0;",
        "component39",
        "()I",
        "component40",
        "()Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "component41",
        "component42",
        "component43",
        "component44",
        "()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
        "component45",
        "()Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
        "component46",
        "component47",
        "component48",
        "()Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "component49",
        "()Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;",
        "component50",
        "()Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;",
        "component51",
        "()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
        "component52",
        "()Ljava/util/Map;",
        "component53",
        "()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
        "component54",
        "component55",
        "()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
        "component56",
        "()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;",
        "component57",
        "()Lyjm0;",
        "component58",
        "()Ljava/lang/Boolean;",
        "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
        "copy",
        "(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getLoader",
        "Ljava/lang/String;",
        "getBatchId",
        "Ljava/util/List;",
        "getComponents",
        "getExpandedFaqId",
        "getFaqs",
        "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
        "getReelSectionData",
        "Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;",
        "getTeachers",
        "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;",
        "getTeacherProfiles",
        "getCourseCurriculumData",
        "getSyllabusAndScheduleData",
        "Lcom/penpencil/batchDescription/domain/model/DppStatusData;",
        "getDppStatusData",
        "getCohortId",
        "getCohortClass",
        "getCohortExams",
        "Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;",
        "getScheduleTableData",
        "getBatchName",
        "getUserId",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlansData;",
        "getBatchPlanData",
        "Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;",
        "getSchemeLevelSba",
        "getPriceBreakDownItems",
        "getAllCities",
        "getFamousCities",
        "getSelectedCityId",
        "getSelectedCityCenters",
        "getProgrammeScheduleData",
        "getFeeDetails",
        "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
        "getInstallmentsDetails",
        "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
        "getDiscountData",
        "getShowHaveDoubtsStickySection",
        "Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;",
        "getStickyCtaData",
        "Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;",
        "getBatchPurchaseStatusDetail",
        "Limc;",
        "getBuyPrimaryButton",
        "Lcom/penpencil/batchDescription/domain/model/CitiesData;",
        "getCitiesCentersData",
        "getCities",
        "getMahapackBatches",
        "getMahapackExams",
        "Lgti0;",
        "getMahapackBatchesPaginated",
        "I",
        "getTotalMahapackBatchesCount",
        "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
        "getStudentSuccessModel",
        "getUserName",
        "getUserPhoneNumber",
        "getCohortName",
        "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
        "getEnrolledProgramOffline",
        "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
        "getBatchGroupData",
        "getTitles",
        "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
        "Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;",
        "getSelectedFeatures",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;",
        "getBatchPlanOverviewData",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
        "getPlanPendingStoreCheckout",
        "Ljava/util/Map;",
        "getPlanStoreItemLanguageMap",
        "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
        "getCurrentlySelectedProductIdInStoreLanguageBS",
        "getShowStoreLanguageLoader",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
        "getFreePlanProductUpgradeComparison",
        "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;",
        "getFreeEnrolledState",
        "Lyjm0;",
        "getOpenSessionData",
        "Ljava/lang/Boolean;",
        "batchDescription_pwProdRelease"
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
.field private final allCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final buyPrimaryButton:Limc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final components:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lir7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final courseCurriculumData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final expandedFaqId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final famousCities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCuriousJrBatch:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDefaultGroupingCalled:Z

.field private final isDetailsApiFailed:Z

.field private final loader:Z

.field private final mahapackBatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mahapackBatchesPaginated:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mahapackExams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openSessionData:Lyjm0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planStoreItemLanguageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceBreakDownItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/PriceBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final programmeScheduleData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedCityCenters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CenterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showHaveDoubtsStickySection:Z

.field private final showStoreLanguageLoader:Z

.field private final stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final syllabusAndScheduleData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titles:Ljava/util/List;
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

.field private final totalMahapackBatchesCount:I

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
    .locals 62

    .line 1
    const v60, 0x3ffffff

    const/16 v61, 0x0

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

    const/16 v59, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v61}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p12    # Lcom/penpencil/batchDescription/domain/model/DppStatusData;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/batchDescription/domain/model/BatchPlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/batchDescription/domain/model/DiscountData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Limc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/batchDescription/domain/model/CitiesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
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
    .param p44    # Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Lyjm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lir7;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;",
            "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/DppStatusData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlansData;",
            "Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/PriceBreakDownItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CenterData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
            "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
            "Z",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;",
            "Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;",
            "Limc;",
            "Lcom/penpencil/batchDescription/domain/model/CitiesData;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;>;I",
            "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
            "Z",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;",
            "Lyjm0;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p21

    move-object/from16 v9, p22

    move-object/from16 v10, p23

    move-object/from16 v11, p25

    move-object/from16 v12, p26

    move-object/from16 v13, p27

    move-object/from16 v14, p33

    move-object/from16 v15, p35

    const-string v0, "batchId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqs"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherProfiles"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseCurriculumData"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syllabusAndScheduleData"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceBreakDownItems"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allCities"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "famousCities"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedCityCenters"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programmeScheduleData"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeDetails"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPrimaryButton"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cities"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackBatches"

    move-object/from16 v15, p36

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackExams"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackBatchesPaginated"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFeatures"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planStoreItemLanguageMap"

    move-object/from16 v15, p52

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 3
    iput-boolean v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    .line 4
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    move/from16 v1, p3

    .line 5
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    .line 6
    iput-object v2, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    move-object/from16 v1, p5

    .line 7
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    .line 8
    iput-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    move-object/from16 v1, p7

    .line 9
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 10
    iput-object v4, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 11
    iput-object v5, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 12
    iput-object v6, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    .line 13
    iput-object v7, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    move-object/from16 v1, p12

    .line 14
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    move-object/from16 v1, p17

    .line 19
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 23
    iput-object v8, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    .line 24
    iput-object v9, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    .line 25
    iput-object v10, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    move-object/from16 v1, p24

    .line 26
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    .line 27
    iput-object v11, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 28
    iput-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    .line 29
    iput-object v13, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    move-object/from16 v1, p28

    .line 30
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    move-object/from16 v1, p29

    .line 31
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    move/from16 v1, p30

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    move-object/from16 v1, p31

    .line 33
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    move-object/from16 v1, p32

    .line 34
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 35
    iput-object v14, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    move-object/from16 v1, p34

    .line 36
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    move-object/from16 v15, p35

    .line 37
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    move-object/from16 v15, p36

    .line 38
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    move-object/from16 v15, p37

    .line 39
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    move-object/from16 v15, p38

    .line 40
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    move/from16 v1, p39

    .line 41
    iput v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    move-object/from16 v1, p40

    .line 42
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    move-object/from16 v1, p41

    .line 43
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 44
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 45
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 46
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-object/from16 v1, p45

    .line 47
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    move-object/from16 v1, p46

    .line 48
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    move/from16 v1, p47

    .line 49
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    move-object/from16 v15, p48

    .line 50
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    move-object/from16 v1, p49

    .line 51
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    move-object/from16 v1, p50

    .line 52
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    move-object/from16 v1, p51

    .line 53
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    move-object/from16 v15, p52

    .line 54
    iput-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    move-object/from16 v1, p53

    .line 55
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    move/from16 v1, p54

    .line 56
    iput-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    move-object/from16 v1, p55

    .line 57
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    move-object/from16 v1, p56

    .line 58
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    move-object/from16 v1, p57

    .line 59
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    move-object/from16 v1, p58

    .line 60
    iput-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move/from16 v0, p59

    move/from16 v1, p60

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    .line 61
    const-string v4, ""

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 62
    sget-object v7, Ld1x;->a:Ld1x;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    .line 63
    sget-object v10, Ld1x;->a:Ld1x;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    .line 64
    new-instance v12, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 65
    sget-object v13, Ld1x;->a:Ld1x;

    .line 66
    invoke-direct {v12, v13}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    .line 67
    new-instance v13, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 68
    sget-object v14, Ld1x;->a:Ld1x;

    .line 69
    invoke-direct {v13, v14}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    .line 70
    sget-object v14, Ld1x;->a:Ld1x;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    .line 71
    sget-object v15, Ld1x;->a:Ld1x;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v6, p12

    :goto_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v3, p13

    :goto_c
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_d

    const/4 v9, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v9, p14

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

    const/16 v18, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    if-eqz v20, :cond_10

    const/16 v20, 0x0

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
    move-object/from16 v22, p18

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

    and-int v28, v0, v27

    if-eqz v28, :cond_14

    .line 72
    sget-object v28, Ld1x;->a:Ld1x;

    goto :goto_14

    :cond_14
    move-object/from16 v28, p21

    :goto_14
    const/high16 v29, 0x200000

    and-int v30, v0, v29

    if-eqz v30, :cond_15

    .line 73
    sget-object v30, Ld1x;->a:Ld1x;

    goto :goto_15

    :cond_15
    move-object/from16 v30, p22

    :goto_15
    const/high16 v31, 0x400000

    and-int v32, v0, v31

    if-eqz v32, :cond_16

    .line 74
    sget-object v32, Ld1x;->a:Ld1x;

    goto :goto_16

    :cond_16
    move-object/from16 v32, p23

    :goto_16
    const/high16 v33, 0x800000

    and-int v34, v0, v33

    if-eqz v34, :cond_17

    const/16 v34, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v34, p24

    :goto_17
    const/high16 v35, 0x1000000

    and-int v36, v0, v35

    if-eqz v36, :cond_18

    .line 75
    sget-object v36, Ld1x;->a:Ld1x;

    goto :goto_18

    :cond_18
    move-object/from16 v36, p25

    :goto_18
    const/high16 v37, 0x2000000

    and-int v38, v0, v37

    if-eqz v38, :cond_19

    .line 76
    sget-object v38, Ld1x;->a:Ld1x;

    goto :goto_19

    :cond_19
    move-object/from16 v38, p26

    :goto_19
    const/high16 v39, 0x4000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1a

    .line 77
    sget-object v39, Ld1x;->a:Ld1x;

    goto :goto_1a

    :cond_1a
    move-object/from16 v39, p27

    :goto_1a
    const/high16 v40, 0x8000000

    and-int v40, v0, v40

    if-eqz v40, :cond_1b

    const/16 v40, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v40, p28

    :goto_1b
    const/high16 v41, 0x10000000

    and-int v41, v0, v41

    if-eqz v41, :cond_1c

    const/16 v41, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v41, p29

    :goto_1c
    const/high16 v42, 0x20000000

    and-int v42, v0, v42

    if-eqz v42, :cond_1d

    const/16 v42, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v42, p30

    :goto_1d
    const/high16 v43, 0x40000000    # 2.0f

    and-int v43, v0, v43

    if-eqz v43, :cond_1e

    const/16 v43, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v43, p31

    :goto_1e
    const/high16 v44, -0x80000000

    and-int v0, v0, v44

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v44, v1, 0x1

    if-eqz v44, :cond_20

    .line 78
    sget-object v44, Limc;->c:Limc;

    goto :goto_20

    :cond_20
    move-object/from16 v44, p33

    :goto_20
    and-int/lit8 v45, v1, 0x2

    if-eqz v45, :cond_21

    const/16 v45, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v45, p34

    :goto_21
    and-int/lit8 v46, v1, 0x4

    if-eqz v46, :cond_22

    .line 79
    sget-object v46, Ld1x;->a:Ld1x;

    goto :goto_22

    :cond_22
    move-object/from16 v46, p35

    :goto_22
    and-int/lit8 v47, v1, 0x8

    if-eqz v47, :cond_23

    .line 80
    sget-object v47, Ld1x;->a:Ld1x;

    goto :goto_23

    :cond_23
    move-object/from16 v47, p36

    :goto_23
    and-int/lit8 v48, v1, 0x10

    if-eqz v48, :cond_24

    .line 81
    sget-object v48, Ld1x;->a:Ld1x;

    goto :goto_24

    :cond_24
    move-object/from16 v48, p37

    :goto_24
    and-int/lit8 v49, v1, 0x20

    move-object/from16 p3, v0

    if-eqz v49, :cond_25

    .line 82
    new-instance v0, Landroidx/paging/w0;

    move-object/from16 p4, v2

    .line 83
    new-instance v2, Landroidx/paging/PageEvent$StaticList;

    move-object/from16 p5, v3

    .line 84
    sget-object v3, Ld1x;->a:Ld1x;

    move-object/from16 v49, v4

    const/4 v4, 0x0

    .line 85
    invoke-direct {v2, v3, v4, v4}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 86
    new-instance v3, Lut00;

    invoke-direct {v3, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 87
    sget-object v2, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 88
    sget-object v4, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    move/from16 v50, v5

    .line 89
    sget-object v5, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {v0, v3, v5, v2, v4}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 90
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v0

    goto :goto_25

    :cond_25
    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 v49, v4

    move/from16 v50, v5

    move-object/from16 v0, p38

    :goto_25
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    goto :goto_26

    :cond_26
    move/from16 v2, p39

    :goto_26
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_27

    const/4 v3, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v3, p40

    :goto_27
    and-int/lit16 v4, v1, 0x100

    if-eqz v4, :cond_28

    const/4 v4, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v4, p41

    :goto_28
    and-int/lit16 v5, v1, 0x200

    if-eqz v5, :cond_29

    const/4 v5, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v5, p42

    :goto_29
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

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
    move/from16 v0, p47

    :goto_2e
    and-int v17, v1, v17

    move/from16 p11, v0

    if-eqz v17, :cond_2f

    .line 91
    new-instance v0, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    move/from16 p2, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2f

    :cond_2f
    move/from16 p2, v2

    const/4 v1, 0x0

    move-object/from16 v0, p48

    :goto_2f
    and-int v2, p60, v19

    if-eqz v2, :cond_30

    move-object v2, v1

    goto :goto_30

    :cond_30
    move-object/from16 v2, p49

    :goto_30
    and-int v17, p60, v21

    if-eqz v17, :cond_31

    move-object/from16 v17, v1

    goto :goto_31

    :cond_31
    move-object/from16 v17, p50

    :goto_31
    and-int v19, p60, v23

    if-eqz v19, :cond_32

    move-object/from16 v19, v1

    goto :goto_32

    :cond_32
    move-object/from16 v19, p51

    :goto_32
    and-int v21, p60, v25

    if-eqz v21, :cond_33

    .line 92
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v21

    goto :goto_33

    :cond_33
    move-object/from16 v21, p52

    :goto_33
    and-int v23, p60, v27

    if-eqz v23, :cond_34

    move-object/from16 v23, v1

    goto :goto_34

    :cond_34
    move-object/from16 v23, p53

    :goto_34
    and-int v25, p60, v29

    if-eqz v25, :cond_35

    const/16 v25, 0x0

    goto :goto_35

    :cond_35
    move/from16 v25, p54

    :goto_35
    and-int v27, p60, v31

    if-eqz v27, :cond_36

    move-object/from16 v27, v1

    goto :goto_36

    :cond_36
    move-object/from16 v27, p55

    :goto_36
    and-int v29, p60, v33

    if-eqz v29, :cond_37

    move-object/from16 v29, v1

    goto :goto_37

    :cond_37
    move-object/from16 v29, p56

    :goto_37
    and-int v31, p60, v35

    if-eqz v31, :cond_38

    move-object/from16 v31, v1

    goto :goto_38

    :cond_38
    move-object/from16 v31, p57

    :goto_38
    and-int v33, p60, v37

    if-eqz v33, :cond_39

    move-object/from16 p59, v1

    :goto_39
    move-object/from16 p1, p0

    move/from16 p40, p2

    move-object/from16 p33, p3

    move-object/from16 p16, p4

    move-object/from16 p14, p5

    move-object/from16 p39, p6

    move-object/from16 p44, p7

    move-object/from16 p45, p8

    move-object/from16 p46, p9

    move-object/from16 p47, p10

    move/from16 p48, p11

    move-object/from16 p49, v0

    move-object/from16 p50, v2

    move-object/from16 p41, v3

    move-object/from16 p42, v4

    move-object/from16 p43, v5

    move-object/from16 p13, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p15, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    move-object/from16 p12, v15

    move/from16 p2, v16

    move-object/from16 p51, v17

    move-object/from16 p17, v18

    move-object/from16 p52, v19

    move-object/from16 p18, v20

    move-object/from16 p53, v21

    move-object/from16 p19, v22

    move-object/from16 p54, v23

    move-object/from16 p20, v24

    move/from16 p55, v25

    move-object/from16 p21, v26

    move-object/from16 p56, v27

    move-object/from16 p22, v28

    move-object/from16 p57, v29

    move-object/from16 p23, v30

    move-object/from16 p58, v31

    move-object/from16 p24, v32

    move-object/from16 p25, v34

    move-object/from16 p26, v36

    move-object/from16 p27, v38

    move-object/from16 p28, v39

    move-object/from16 p29, v40

    move-object/from16 p30, v41

    move/from16 p31, v42

    move-object/from16 p32, v43

    move-object/from16 p34, v44

    move-object/from16 p35, v45

    move-object/from16 p36, v46

    move-object/from16 p37, v47

    move-object/from16 p38, v48

    move-object/from16 p3, v49

    move/from16 p4, v50

    goto :goto_3a

    :cond_39
    move-object/from16 p59, p58

    goto :goto_39

    .line 93
    :goto_3a
    invoke-direct/range {p1 .. p59}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p59

    move/from16 v2, p60

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-boolean v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p59, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p59, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p59, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p59, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p59, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p59, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p59, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p59, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p59, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p59, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p59, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p59, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p59, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p59, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p59, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p59, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    goto :goto_26

    :cond_26
    move/from16 v1, p39

    :goto_26
    move/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    goto :goto_35

    :cond_35
    move/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v2, v2, v16

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    move-object/from16 p59, v2

    :goto_39
    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, v1

    move-object/from16 p30, p16

    move/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p16, v3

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

    move-object/from16 p3, v4

    move/from16 p4, v5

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

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3a

    :cond_39
    move-object/from16 p59, p58

    goto :goto_39

    :goto_3a
    invoke-virtual/range {p1 .. p59}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->copy(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/batchDescription/domain/model/DppStatusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/PriceBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CenterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    return-object v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/batchDescription/domain/model/DiscountData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    return v0
.end method

.method public final component31()Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    return-object v0
.end method

.method public final component32()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    return-object v0
.end method

.method public final component33()Limc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Lcom/penpencil/batchDescription/domain/model/CitiesData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    return-object v0
.end method

.method public final component35()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    return-object v0
.end method

.method public final component36()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    return-object v0
.end method

.method public final component37()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    return-object v0
.end method

.method public final component38()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component39()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    return-object v0
.end method

.method public final component40()Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    return-object v0
.end method

.method public final component45()Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    return-object v0
.end method

.method public final component46()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    return-object v0
.end method

.method public final component47()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    return v0
.end method

.method public final component48()Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    return-object v0
.end method

.method public final component49()Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    return-object v0
.end method

.method public final component51()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    return-object v0
.end method

.method public final component52()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component53()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    return-object v0
.end method

.method public final component54()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    return v0
.end method

.method public final component55()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    return-object v0
.end method

.method public final component56()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    return-object v0
.end method

.method public final component57()Lyjm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component58()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;
    .locals 60
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p12    # Lcom/penpencil/batchDescription/domain/model/DppStatusData;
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
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/batchDescription/domain/model/BatchPlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/batchDescription/domain/model/DiscountData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Limc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/batchDescription/domain/model/CitiesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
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
    .param p44    # Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Lyjm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lir7;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;",
            "Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;",
            "Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/DppStatusData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlansData;",
            "Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/PriceBreakDownItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CenterData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;",
            "Lcom/penpencil/batchDescription/domain/model/DiscountData;",
            "Z",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;",
            "Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;",
            "Limc;",
            "Lcom/penpencil/batchDescription/domain/model/CitiesData;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
            ">;",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;>;I",
            "Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;",
            "Z",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
            "Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;",
            "Lyjm0;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "faqs"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teacherProfiles"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courseCurriculumData"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syllabusAndScheduleData"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceBreakDownItems"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allCities"

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "famousCities"

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedCityCenters"

    move-object/from16 v6, p25

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programmeScheduleData"

    move-object/from16 v8, p26

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feeDetails"

    move-object/from16 v13, p27

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPrimaryButton"

    move-object/from16 v14, p33

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cities"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackBatches"

    move-object/from16 v1, p36

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackExams"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mahapackBatchesPaginated"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchFeatures"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planStoreItemLanguageMap"

    move-object/from16 v1, p52

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v25, p24

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v35, p34

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p47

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

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v34, v14

    move-object/from16 v36, v15

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v59}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;Lcom/penpencil/batchDescription/domain/model/DiscountData;ZLcom/penpencil/batchDescription/domain/model/componentModels/CTAData;Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;Limc;Lcom/penpencil/batchDescription/domain/model/CitiesData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgti0;ILcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;ZLcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;Ljava/util/Map;Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;ZLcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;Lyjm0;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iget-boolean v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    iget v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getAllCities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchFeatures()Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    return-object v0
.end method

.method public final getBatchFeatures(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "types"

    .line 1
    invoke-static {v0, p1}, Lw0i1;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    invoke-virtual {v2}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;->getFeatures()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getBatchGroupData()Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPlanOverviewData()Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyPrimaryButton()Limc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCitiesCentersData()Lcom/penpencil/batchDescription/domain/model/CitiesData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortClass()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortExams()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCurriculumData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentlySelectedProductIdInStoreLanguageBS()Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountData()Lcom/penpencil/batchDescription/domain/model/DiscountData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppStatusData()Lcom/penpencil/batchDescription/domain/model/DppStatusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpandedFaqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFamousCities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/faqSection/domain/model/FAQData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeEnrolledState()Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreePlanProductUpgradeComparison()Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallmentsDetails()Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMahapackBatches()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackBatchesPaginated()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackExams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenSessionData()Lyjm0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPendingStoreCheckout()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanStoreItemLanguageMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/purchase/domain/model/PlansStoreItemLanguageUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceBreakDownItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/PriceBreakDownItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgrammeScheduleData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleTableData()Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSchemeLevelSba()Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCityCenters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/CenterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedFeatures()Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowHaveDoubtsStickySection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowStoreLanguageLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStickyCtaData()Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentSuccessModel()Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyllabusAndScheduleData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/DayScheduleData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeacherProfiles()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitles()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMahapackBatchesCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserPhoneNumber()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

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
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    add-int/2addr v0, v4

    .line 29
    mul-int/2addr v0, v3

    .line 30
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_2
    add-int/2addr v0, v4

    .line 48
    mul-int/2addr v0, v3

    .line 49
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move v4, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    add-int/2addr v0, v4

    .line 66
    mul-int/2addr v0, v3

    .line 67
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v0

    .line 74
    mul-int/2addr v4, v3

    .line 75
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v4

    .line 82
    mul-int/2addr v0, v3

    .line 83
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    move v4, v5

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/DppStatusData;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_4
    add-int/2addr v0, v4

    .line 106
    mul-int/2addr v0, v3

    .line 107
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    move v4, v5

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    :goto_5
    add-int/2addr v0, v4

    .line 118
    mul-int/2addr v0, v3

    .line 119
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    move v4, v5

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    :goto_6
    add-int/2addr v0, v4

    .line 130
    mul-int/2addr v0, v3

    .line 131
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    move v4, v5

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    :goto_7
    add-int/2addr v0, v4

    .line 142
    mul-int/2addr v0, v3

    .line 143
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    .line 144
    .line 145
    if-nez v4, :cond_8

    .line 146
    .line 147
    move v4, v5

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_8
    add-int/2addr v0, v4

    .line 154
    mul-int/2addr v0, v3

    .line 155
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v4, :cond_9

    .line 158
    .line 159
    move v4, v5

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    :goto_9
    add-int/2addr v0, v4

    .line 166
    mul-int/2addr v0, v3

    .line 167
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v4, :cond_a

    .line 170
    .line 171
    move v4, v5

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    :goto_a
    add-int/2addr v0, v4

    .line 178
    mul-int/2addr v0, v3

    .line 179
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 180
    .line 181
    if-nez v4, :cond_b

    .line 182
    .line 183
    move v4, v5

    .line 184
    goto :goto_b

    .line 185
    :cond_b
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    :goto_b
    add-int/2addr v0, v4

    .line 190
    mul-int/2addr v0, v3

    .line 191
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 192
    .line 193
    if-nez v4, :cond_c

    .line 194
    .line 195
    move v4, v5

    .line 196
    goto :goto_c

    .line 197
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :goto_c
    add-int/2addr v0, v4

    .line 202
    mul-int/2addr v0, v3

    .line 203
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    .line 204
    .line 205
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    .line 210
    .line 211
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    .line 222
    .line 223
    if-nez v4, :cond_d

    .line 224
    .line 225
    move v4, v5

    .line 226
    goto :goto_d

    .line 227
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    :goto_d
    add-int/2addr v0, v4

    .line 232
    mul-int/2addr v0, v3

    .line 233
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    .line 240
    .line 241
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 252
    .line 253
    if-nez v4, :cond_e

    .line 254
    .line 255
    move v4, v5

    .line 256
    goto :goto_e

    .line 257
    :cond_e
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    :goto_e
    add-int/2addr v0, v4

    .line 262
    mul-int/2addr v0, v3

    .line 263
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    .line 264
    .line 265
    if-nez v4, :cond_f

    .line 266
    .line 267
    move v4, v5

    .line 268
    goto :goto_f

    .line 269
    :cond_f
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/DiscountData;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    :goto_f
    add-int/2addr v0, v4

    .line 274
    mul-int/2addr v0, v3

    .line 275
    iget-boolean v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    .line 276
    .line 277
    if-eqz v4, :cond_10

    .line 278
    .line 279
    move v4, v2

    .line 280
    goto :goto_10

    .line 281
    :cond_10
    move v4, v1

    .line 282
    :goto_10
    add-int/2addr v0, v4

    .line 283
    mul-int/2addr v0, v3

    .line 284
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    .line 285
    .line 286
    if-nez v4, :cond_11

    .line 287
    .line 288
    move v4, v5

    .line 289
    goto :goto_11

    .line 290
    :cond_11
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    :goto_11
    add-int/2addr v0, v4

    .line 295
    mul-int/2addr v0, v3

    .line 296
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 297
    .line 298
    if-nez v4, :cond_12

    .line 299
    .line 300
    move v4, v5

    .line 301
    goto :goto_12

    .line 302
    :cond_12
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    :goto_12
    add-int/2addr v0, v4

    .line 307
    mul-int/2addr v0, v3

    .line 308
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    add-int/2addr v4, v0

    .line 315
    mul-int/2addr v4, v3

    .line 316
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    .line 317
    .line 318
    if-nez v0, :cond_13

    .line 319
    .line 320
    move v0, v5

    .line 321
    goto :goto_13

    .line 322
    :cond_13
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/CitiesData;->hashCode()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_13
    add-int/2addr v4, v0

    .line 327
    mul-int/2addr v4, v3

    .line 328
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    .line 329
    .line 330
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    .line 341
    .line 342
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    .line 347
    .line 348
    invoke-static {v4, v0, v3}, Lahg0;->a(Lgti0;II)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    .line 353
    .line 354
    add-int/2addr v0, v4

    .line 355
    mul-int/2addr v0, v3

    .line 356
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 357
    .line 358
    if-nez v4, :cond_14

    .line 359
    .line 360
    move v4, v5

    .line 361
    goto :goto_14

    .line 362
    :cond_14
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    :goto_14
    add-int/2addr v0, v4

    .line 367
    mul-int/2addr v0, v3

    .line 368
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v4, :cond_15

    .line 371
    .line 372
    move v4, v5

    .line 373
    goto :goto_15

    .line 374
    :cond_15
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    :goto_15
    add-int/2addr v0, v4

    .line 379
    mul-int/2addr v0, v3

    .line 380
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v4, :cond_16

    .line 383
    .line 384
    move v4, v5

    .line 385
    goto :goto_16

    .line 386
    :cond_16
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :goto_16
    add-int/2addr v0, v4

    .line 391
    mul-int/2addr v0, v3

    .line 392
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v4, :cond_17

    .line 395
    .line 396
    move v4, v5

    .line 397
    goto :goto_17

    .line 398
    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    :goto_17
    add-int/2addr v0, v4

    .line 403
    mul-int/2addr v0, v3

    .line 404
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 405
    .line 406
    if-nez v4, :cond_18

    .line 407
    .line 408
    move v4, v5

    .line 409
    goto :goto_18

    .line 410
    :cond_18
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->hashCode()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    :goto_18
    add-int/2addr v0, v4

    .line 415
    mul-int/2addr v0, v3

    .line 416
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 417
    .line 418
    if-nez v4, :cond_19

    .line 419
    .line 420
    move v4, v5

    .line 421
    goto :goto_19

    .line 422
    :cond_19
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    :goto_19
    add-int/2addr v0, v4

    .line 427
    mul-int/2addr v0, v3

    .line 428
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    .line 429
    .line 430
    if-nez v4, :cond_1a

    .line 431
    .line 432
    move v4, v5

    .line 433
    goto :goto_1a

    .line 434
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    :goto_1a
    add-int/2addr v0, v4

    .line 439
    mul-int/2addr v0, v3

    .line 440
    iget-boolean v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    .line 441
    .line 442
    if-eqz v4, :cond_1b

    .line 443
    .line 444
    move v4, v2

    .line 445
    goto :goto_1b

    .line 446
    :cond_1b
    move v4, v1

    .line 447
    :goto_1b
    add-int/2addr v0, v4

    .line 448
    mul-int/2addr v0, v3

    .line 449
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 450
    .line 451
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    add-int/2addr v4, v0

    .line 456
    mul-int/2addr v4, v3

    .line 457
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    .line 458
    .line 459
    if-nez v0, :cond_1c

    .line 460
    .line 461
    move v0, v5

    .line 462
    goto :goto_1c

    .line 463
    :cond_1c
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->hashCode()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    :goto_1c
    add-int/2addr v4, v0

    .line 468
    mul-int/2addr v4, v3

    .line 469
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 470
    .line 471
    if-nez v0, :cond_1d

    .line 472
    .line 473
    move v0, v5

    .line 474
    goto :goto_1d

    .line 475
    :cond_1d
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    :goto_1d
    add-int/2addr v4, v0

    .line 480
    mul-int/2addr v4, v3

    .line 481
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 482
    .line 483
    if-nez v0, :cond_1e

    .line 484
    .line 485
    move v0, v5

    .line 486
    goto :goto_1e

    .line 487
    :cond_1e
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->hashCode()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    :goto_1e
    add-int/2addr v4, v0

    .line 492
    mul-int/2addr v4, v3

    .line 493
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    .line 494
    .line 495
    invoke-static {v4, v3, v0}, Lo2m1;->a(IILjava/util/Map;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iget-object v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 500
    .line 501
    if-nez v4, :cond_1f

    .line 502
    .line 503
    move v4, v5

    .line 504
    goto :goto_1f

    .line 505
    :cond_1f
    invoke-virtual {v4}, Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;->hashCode()I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    :goto_1f
    add-int/2addr v0, v4

    .line 510
    mul-int/2addr v0, v3

    .line 511
    iget-boolean v4, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    .line 512
    .line 513
    if-eqz v4, :cond_20

    .line 514
    .line 515
    move v1, v2

    .line 516
    :cond_20
    add-int/2addr v0, v1

    .line 517
    mul-int/2addr v0, v3

    .line 518
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 519
    .line 520
    if-nez v1, :cond_21

    .line 521
    .line 522
    move v1, v5

    .line 523
    goto :goto_20

    .line 524
    :cond_21
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->hashCode()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    :goto_20
    add-int/2addr v0, v1

    .line 529
    mul-int/2addr v0, v3

    .line 530
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 531
    .line 532
    if-nez v1, :cond_22

    .line 533
    .line 534
    move v1, v5

    .line 535
    goto :goto_21

    .line 536
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    :goto_21
    add-int/2addr v0, v1

    .line 541
    mul-int/2addr v0, v3

    .line 542
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    .line 543
    .line 544
    if-nez v1, :cond_23

    .line 545
    .line 546
    move v1, v5

    .line 547
    goto :goto_22

    .line 548
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    :goto_22
    add-int/2addr v0, v1

    .line 553
    mul-int/2addr v0, v3

    .line 554
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    .line 555
    .line 556
    if-nez v1, :cond_24

    .line 557
    .line 558
    goto :goto_23

    .line 559
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    :goto_23
    add-int/2addr v0, v5

    .line 564
    return v0
.end method

.method public final isCuriousJrBatch()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDefaultGroupingCalled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDetailsApiFailed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final schemeLevelSbaAmountFor(Ljava/lang/String;)Ljava/lang/Float;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;->getCentreId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;->getAmount()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 61
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->loader:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDetailsApiFailed:Z

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->components:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->expandedFaqId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->faqs:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->reelSectionData:Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teachers:Lcom/penpencil/batchDescription/domain/model/teacher/Teachers;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->teacherProfiles:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->courseCurriculumData:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->syllabusAndScheduleData:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->dppStatusData:Lcom/penpencil/batchDescription/domain/model/DppStatusData;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortId:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortClass:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortExams:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->scheduleTableData:Lcom/penpencil/batchDescription/domain/model/componentModels/ScheduleComponent;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchName:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanData:Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->schemeLevelSba:Lcom/penpencil/batchDescription/domain/model/SchemeLevelSba;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->priceBreakDownItems:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->allCities:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->famousCities:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedCityCenters:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->programmeScheduleData:Ljava/util/List;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->feeDetails:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->installmentsDetails:Lcom/penpencil/batchDescription/domain/model/InstalmentsAndTotalData;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->discountData:Lcom/penpencil/batchDescription/domain/model/DiscountData;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showHaveDoubtsStickySection:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->stickyCtaData:Lcom/penpencil/batchDescription/domain/model/componentModels/CTAData;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPurchaseStatusDetail:Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->buyPrimaryButton:Limc;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->citiesCentersData:Lcom/penpencil/batchDescription/domain/model/CitiesData;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cities:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatches:Ljava/util/List;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackExams:Ljava/util/List;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->mahapackBatchesPaginated:Lgti0;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->totalMahapackBatchesCount:I

    .line 128
    .line 129
    move/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->studentSuccessModel:Lcom/penpencil/revenueShared/testimonial/model/StudentSuccessModel;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userName:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->userPhoneNumber:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->cohortName:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->enrolledProgramOffline:Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchGroupData:Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->titles:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isDefaultGroupingCalled:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchFeatures:Lcom/penpencil/revenueShared/domain/model/feature/BatchFeatureUIModel;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->selectedFeatures:Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->batchPlanOverviewData:Lcom/penpencil/batchDescription/domain/model/BatchPlanOverviewData;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planPendingStoreCheckout:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->planStoreItemLanguageMap:Ljava/util/Map;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->currentlySelectedProductIdInStoreLanguageBS:Lcom/penpencil/purchase/domain/model/BookLanguageItemUIModel;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->showStoreLanguageLoader:Z

    .line 188
    .line 189
    move/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freePlanProductUpgradeComparison:Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->freeEnrolledState:Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/UpgradeState;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->openSessionData:Lyjm0;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget-object v15, v0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->isCuriousJrBatch:Ljava/lang/Boolean;

    .line 204
    .line 205
    const-string v0, ", batchId="

    .line 206
    .line 207
    move-object/from16 v59, v15

    .line 208
    .line 209
    const-string v15, ", isDetailsApiFailed="

    .line 210
    .line 211
    move-object/from16 v60, v13

    .line 212
    .line 213
    const-string v13, "State(loader="

    .line 214
    .line 215
    invoke-static {v13, v0, v2, v15, v1}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, ", components="

    .line 220
    .line 221
    const-string v2, ", expandedFaqId="

    .line 222
    .line 223
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", faqs="

    .line 227
    .line 228
    const-string v2, ", reelSectionData="

    .line 229
    .line 230
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", teachers="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", teacherProfiles="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", courseCurriculumData="

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", syllabusAndScheduleData="

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", dppStatusData="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", cohortId="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", cohortClass="

    .line 282
    .line 283
    const-string v2, ", cohortExams="

    .line 284
    .line 285
    move-object/from16 v3, v60

    .line 286
    .line 287
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v1, v16

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v1, ", scheduleTableData="

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-object/from16 v1, v17

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", batchName="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v1, ", userId="

    .line 311
    .line 312
    const-string v2, ", batchPlanData="

    .line 313
    .line 314
    move-object/from16 v3, v18

    .line 315
    .line 316
    move-object/from16 v4, v19

    .line 317
    .line 318
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, v20

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", schemeLevelSba="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v21

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", priceBreakDownItems="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", allCities="

    .line 342
    .line 343
    const-string v2, ", famousCities="

    .line 344
    .line 345
    move-object/from16 v3, v22

    .line 346
    .line 347
    move-object/from16 v4, v23

    .line 348
    .line 349
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    const-string v1, ", selectedCityId="

    .line 353
    .line 354
    const-string v2, ", selectedCityCenters="

    .line 355
    .line 356
    move-object/from16 v3, v24

    .line 357
    .line 358
    move-object/from16 v4, v25

    .line 359
    .line 360
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    const-string v1, ", programmeScheduleData="

    .line 364
    .line 365
    const-string v2, ", feeDetails="

    .line 366
    .line 367
    move-object/from16 v3, v26

    .line 368
    .line 369
    move-object/from16 v4, v27

    .line 370
    .line 371
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v28

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v1, ", installmentsDetails="

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, v29

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v1, ", discountData="

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, v30

    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v1, ", showHaveDoubtsStickySection="

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    move/from16 v1, v31

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v1, ", stickyCtaData="

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, v32

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v1, ", batchPurchaseStatusDetail="

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v33

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, ", buyPrimaryButton="

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v34

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, ", citiesCentersData="

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, v35

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string v1, ", cities="

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v1, ", mahapackBatches="

    .line 455
    .line 456
    const-string v2, ", mahapackExams="

    .line 457
    .line 458
    move-object/from16 v3, v36

    .line 459
    .line 460
    move-object/from16 v4, v37

    .line 461
    .line 462
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, v38

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v1, ", mahapackBatchesPaginated="

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v39

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v1, ", totalMahapackBatchesCount="

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    move/from16 v1, v40

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v1, ", studentSuccessModel="

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, v41

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string v1, ", userName="

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v1, ", userPhoneNumber="

    .line 506
    .line 507
    const-string v2, ", cohortName="

    .line 508
    .line 509
    move-object/from16 v3, v42

    .line 510
    .line 511
    move-object/from16 v4, v43

    .line 512
    .line 513
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v44

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v1, ", enrolledProgramOffline="

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-object/from16 v1, v45

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v1, ", batchGroupData="

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v46

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v1, ", titles="

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, v47

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v1, ", isDefaultGroupingCalled="

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    move/from16 v1, v48

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v1, ", batchFeatures="

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    move-object/from16 v1, v49

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v1, ", selectedFeatures="

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    move-object/from16 v1, v50

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v1, ", batchPlanOverviewData="

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, v51

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v1, ", planPendingStoreCheckout="

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, v52

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v1, ", planStoreItemLanguageMap="

    .line 602
    .line 603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    move-object/from16 v1, v53

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v1, ", currentlySelectedProductIdInStoreLanguageBS="

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string v1, ", showStoreLanguageLoader="

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    move/from16 v1, v55

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v1, ", freePlanProductUpgradeComparison="

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-object/from16 v1, v56

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v1, ", freeEnrolledState="

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    move-object/from16 v1, v57

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v1, ", openSessionData="

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    move-object/from16 v1, v58

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, ", isCuriousJrBatch="

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    move-object/from16 v1, v59

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v1, ")"

    .line 672
    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0
.end method
