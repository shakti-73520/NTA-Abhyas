.class public final Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008`\n\u0002\u0010\u0000\n\u0002\u0008L\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d7\u0005\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u001d\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u00101\u001a\u000200\u0012\u0008\u0008\u0002\u00102\u001a\u000200\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u000103\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u00109\u001a\u00020\u0011\u0012\u000e\u0008\u0002\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0+\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010=\u001a\u00020\u001d\u0012\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0008\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010@\u001a\u00020\u001d\u0012\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0+\u0012\u0008\u0008\u0002\u0010C\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010E\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010F\u001a\u00020\u0014\u0012\u000e\u0008\u0002\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0+\u0012\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010J\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010K\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010L\u001a\u00020\u001d\u0012\u000e\u0008\u0002\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0+\u0012\u000e\u0008\u0002\u0010O\u001a\u0008\u0012\u0004\u0012\u00020M0+\u0012\u0008\u0008\u0002\u0010P\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010Q\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010R\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010T\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010U\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010V\u001a\u00020\u001d\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0012\u0010]\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u0016\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0012\u0010a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010^J\u0012\u0010b\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u0012\u0010d\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010cJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010^J\u0010\u0010f\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\u0010\u0010h\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010iJ\u0010\u0010j\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010iJ\u0010\u0010k\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010m\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010lJ\u0010\u0010n\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010oJ\u0012\u0010p\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010qJ\u0010\u0010r\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010sJ\u0010\u0010t\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010uJ\u0010\u0010v\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010uJ\u0010\u0010w\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010uJ\u0010\u0010x\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010uJ\u0012\u0010y\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010^J\u0012\u0010z\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010^J\u0012\u0010{\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010iJ\u0010\u0010~\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010iJ\u0010\u0010\u007f\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010lJ\u0012\u0010\u0080\u0001\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0080\u0001\u0010lJ\u0012\u0010\u0081\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010uJ\u0019\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010iJ\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010iJ\u0013\u0010\u0086\u0001\u001a\u000200H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0013\u0010\u0088\u0001\u001a\u000200H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0087\u0001J\u0015\u0010\u0089\u0001\u001a\u0004\u0018\u000103H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0012\u0010\u008b\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010uJ\u0012\u0010\u008c\u0001\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008c\u0001\u0010iJ\u0012\u0010\u008d\u0001\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010iJ\u0012\u0010\u008e\u0001\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008e\u0001\u0010iJ\u0012\u0010\u008f\u0001\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008f\u0001\u0010iJ\u0019\u0010\u0090\u0001\u001a\u0008\u0012\u0004\u0012\u00020:0+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0090\u0001\u0010\u0083\u0001J\u0012\u0010\u0091\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0091\u0001\u0010uJ\u0012\u0010\u0092\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0092\u0001\u0010uJ\u0018\u0010\u0093\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0093\u0001\u0010`J\u0012\u0010\u0094\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0094\u0001\u0010uJ\u0012\u0010\u0095\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0095\u0001\u0010uJ\u0019\u0010\u0096\u0001\u001a\u0008\u0012\u0004\u0012\u00020A0+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0083\u0001J\u0012\u0010\u0097\u0001\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0097\u0001\u0010lJ\u0014\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0098\u0001\u0010\\J\u0012\u0010\u0099\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u0099\u0001\u0010uJ\u0012\u0010\u009a\u0001\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009a\u0001\u0010lJ\u0019\u0010\u009b\u0001\u001a\u0008\u0012\u0004\u0012\u00020G0+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u0083\u0001J\u0015\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J\u0012\u0010\u009e\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u009e\u0001\u0010uJ\u0012\u0010\u009f\u0001\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0005\u0008\u009f\u0001\u0010lJ\u0012\u0010\u00a0\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010uJ\u0019\u0010\u00a1\u0001\u001a\u0008\u0012\u0004\u0012\u00020M0+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u0083\u0001J\u0019\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020M0+H\u00c6\u0003\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u0083\u0001J\u0012\u0010\u00a3\u0001\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a3\u0001\u0010lJ\u0012\u0010\u00a4\u0001\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010lJ\u0012\u0010\u00a5\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a5\u0001\u0010uJ\u0014\u0010\u00a6\u0001\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a6\u0001\u0010iJ\u0012\u0010\u00a7\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a7\u0001\u0010uJ\u0012\u0010\u00a8\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a8\u0001\u0010uJ\u0012\u0010\u00a9\u0001\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0005\u0008\u00a9\u0001\u0010uJ\u00e3\u0005\u0010\u00aa\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001d2\u0008\u0008\u0002\u0010!\u001a\u00020\u001d2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00112\u0008\u0008\u0002\u0010\'\u001a\u00020\u00112\u0008\u0008\u0002\u0010(\u001a\u00020\u00142\u0008\u0008\u0002\u0010)\u001a\u00020\u00142\u0008\u0008\u0002\u0010*\u001a\u00020\u001d2\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u00101\u001a\u0002002\u0008\u0008\u0002\u00102\u001a\u0002002\n\u0008\u0002\u00104\u001a\u0004\u0018\u0001032\u0008\u0008\u0002\u00105\u001a\u00020\u001d2\u0008\u0008\u0002\u00106\u001a\u00020\u00112\u0008\u0008\u0002\u00107\u001a\u00020\u00112\u0008\u0008\u0002\u00108\u001a\u00020\u00112\u0008\u0008\u0002\u00109\u001a\u00020\u00112\u000e\u0008\u0002\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0+2\u0008\u0008\u0002\u0010<\u001a\u00020\u001d2\u0008\u0008\u0002\u0010=\u001a\u00020\u001d2\u000e\u0008\u0002\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00082\u0008\u0008\u0002\u0010?\u001a\u00020\u001d2\u0008\u0008\u0002\u0010@\u001a\u00020\u001d2\u000e\u0008\u0002\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0+2\u0008\u0008\u0002\u0010C\u001a\u00020\u00142\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010E\u001a\u00020\u001d2\u0008\u0008\u0002\u0010F\u001a\u00020\u00142\u000e\u0008\u0002\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0+2\n\u0008\u0002\u0010I\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010J\u001a\u00020\u001d2\u0008\u0008\u0002\u0010K\u001a\u00020\u00142\u0008\u0008\u0002\u0010L\u001a\u00020\u001d2\u000e\u0008\u0002\u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0+2\u000e\u0008\u0002\u0010O\u001a\u0008\u0012\u0004\u0012\u00020M0+2\u0008\u0008\u0002\u0010P\u001a\u00020\u00142\u0008\u0008\u0002\u0010Q\u001a\u00020\u00142\u0008\u0008\u0002\u0010R\u001a\u00020\u001d2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010T\u001a\u00020\u001d2\u0008\u0008\u0002\u0010U\u001a\u00020\u001d2\u0008\u0008\u0002\u0010V\u001a\u00020\u001dH\u00c6\u0001\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u0012\u0010\u00ac\u0001\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010iJ\u0012\u0010\u00ad\u0001\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010lJ\u001f\u0010\u00b0\u0001\u001a\u00020\u001d2\n\u0010\u00af\u0001\u001a\u0005\u0018\u00010\u00ae\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u00b2\u0001\u001a\u0005\u0008\u00b3\u0001\u0010ZR\u001b\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u00b4\u0001\u001a\u0005\u0008\u00b5\u0001\u0010\\R\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u00b6\u0001\u001a\u0005\u0008\u00b7\u0001\u0010^R\u001f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u00b8\u0001\u001a\u0005\u0008\u00b9\u0001\u0010`R\u001b\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u00b6\u0001\u001a\u0005\u0008\u00ba\u0001\u0010^R\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u00bb\u0001\u001a\u0005\u0008\u00bc\u0001\u0010cR\u001b\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\r\u0010\u00bb\u0001\u001a\u0005\u0008\u00bd\u0001\u0010cR\u001b\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u00b6\u0001\u001a\u0005\u0008\u00be\u0001\u0010^R\u0019\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u00bf\u0001\u001a\u0005\u0008\u00c0\u0001\u0010gR\u0019\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0012\u0010\u00c1\u0001\u001a\u0005\u0008\u00c2\u0001\u0010iR\u0019\u0010\u0013\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0013\u0010\u00c1\u0001\u001a\u0005\u0008\u00c3\u0001\u0010iR\u0019\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u00c4\u0001\u001a\u0005\u0008\u00c5\u0001\u0010lR\u0019\u0010\u0016\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0016\u0010\u00c4\u0001\u001a\u0005\u0008\u00c6\u0001\u0010lR\u0019\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0018\u0010\u00c7\u0001\u001a\u0005\u0008\u00c8\u0001\u0010oR\u001b\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001a\u0010\u00c9\u0001\u001a\u0005\u0008\u00ca\u0001\u0010qR\u0019\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001c\u0010\u00cb\u0001\u001a\u0005\u0008\u00cc\u0001\u0010sR\u0019\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001e\u0010\u00cd\u0001\u001a\u0005\u0008\u00ce\u0001\u0010uR\u0019\u0010\u001f\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u001f\u0010\u00cd\u0001\u001a\u0005\u0008\u00cf\u0001\u0010uR\u0018\u0010 \u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008 \u0010\u00cd\u0001\u001a\u0004\u0008 \u0010uR\u0018\u0010!\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008!\u0010\u00cd\u0001\u001a\u0004\u0008!\u0010uR\u001b\u0010\"\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008\"\u0010\u00b6\u0001\u001a\u0005\u0008\u00d0\u0001\u0010^R\u001b\u0010#\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000e\n\u0005\u0008#\u0010\u00b6\u0001\u001a\u0005\u0008\u00d1\u0001\u0010^R\u001b\u0010%\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000e\n\u0005\u0008%\u0010\u00d2\u0001\u001a\u0005\u0008\u00d3\u0001\u0010|R\u0019\u0010&\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008&\u0010\u00c1\u0001\u001a\u0005\u0008\u00d4\u0001\u0010iR\u0019\u0010\'\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008\'\u0010\u00c1\u0001\u001a\u0005\u0008\u00d5\u0001\u0010iR\u0019\u0010(\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008(\u0010\u00c4\u0001\u001a\u0005\u0008\u00d6\u0001\u0010lR\u0019\u0010)\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008)\u0010\u00c4\u0001\u001a\u0005\u0008\u00d7\u0001\u0010lR\u0019\u0010*\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u00cd\u0001\u001a\u0005\u0008\u00d8\u0001\u0010uR \u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0+8\u0006\u00a2\u0006\u000f\n\u0005\u0008-\u0010\u00d9\u0001\u001a\u0006\u0008\u00da\u0001\u0010\u0083\u0001R\u001b\u0010.\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u00c1\u0001\u001a\u0005\u0008\u00db\u0001\u0010iR\u001b\u0010/\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00c1\u0001\u001a\u0005\u0008\u00dc\u0001\u0010iR\u001a\u00101\u001a\u0002008\u0006\u00a2\u0006\u000f\n\u0005\u00081\u0010\u00dd\u0001\u001a\u0006\u0008\u00de\u0001\u0010\u0087\u0001R\u001a\u00102\u001a\u0002008\u0006\u00a2\u0006\u000f\n\u0005\u00082\u0010\u00dd\u0001\u001a\u0006\u0008\u00df\u0001\u0010\u0087\u0001R\u001c\u00104\u001a\u0004\u0018\u0001038\u0006\u00a2\u0006\u000f\n\u0005\u00084\u0010\u00e0\u0001\u001a\u0006\u0008\u00e1\u0001\u0010\u008a\u0001R\u0019\u00105\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u00085\u0010\u00cd\u0001\u001a\u0005\u0008\u00e2\u0001\u0010uR\u0019\u00106\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u00086\u0010\u00c1\u0001\u001a\u0005\u0008\u00e3\u0001\u0010iR\u0019\u00107\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u00087\u0010\u00c1\u0001\u001a\u0005\u0008\u00e4\u0001\u0010iR\u0019\u00108\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u00088\u0010\u00c1\u0001\u001a\u0005\u0008\u00e5\u0001\u0010iR\u0019\u00109\u001a\u00020\u00118\u0006\u00a2\u0006\u000e\n\u0005\u00089\u0010\u00c1\u0001\u001a\u0005\u0008\u00e6\u0001\u0010iR \u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0+8\u0006\u00a2\u0006\u000f\n\u0005\u0008;\u0010\u00d9\u0001\u001a\u0006\u0008\u00e7\u0001\u0010\u0083\u0001R\u0018\u0010<\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008<\u0010\u00cd\u0001\u001a\u0004\u0008<\u0010uR\u0018\u0010=\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008=\u0010\u00cd\u0001\u001a\u0004\u0008=\u0010uR\u001f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008>\u0010\u00b8\u0001\u001a\u0005\u0008\u00e8\u0001\u0010`R\u0019\u0010?\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008?\u0010\u00cd\u0001\u001a\u0005\u0008\u00e9\u0001\u0010uR\u0019\u0010@\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008@\u0010\u00cd\u0001\u001a\u0005\u0008\u00ea\u0001\u0010uR \u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0+8\u0006\u00a2\u0006\u000f\n\u0005\u0008B\u0010\u00d9\u0001\u001a\u0006\u0008\u00eb\u0001\u0010\u0083\u0001R\u0019\u0010C\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008C\u0010\u00c4\u0001\u001a\u0005\u0008\u00ec\u0001\u0010lR\u001b\u0010D\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008D\u0010\u00b4\u0001\u001a\u0005\u0008\u00ed\u0001\u0010\\R\u0019\u0010E\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008E\u0010\u00cd\u0001\u001a\u0005\u0008\u00ee\u0001\u0010uR\u0019\u0010F\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008F\u0010\u00c4\u0001\u001a\u0005\u0008\u00ef\u0001\u0010lR \u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0+8\u0006\u00a2\u0006\u000f\n\u0005\u0008H\u0010\u00d9\u0001\u001a\u0006\u0008\u00f0\u0001\u0010\u0083\u0001R\u001c\u0010I\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000f\n\u0005\u0008I\u0010\u00f1\u0001\u001a\u0006\u0008\u00f2\u0001\u0010\u009d\u0001R\u0018\u0010J\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008J\u0010\u00cd\u0001\u001a\u0004\u0008J\u0010uR\u0019\u0010K\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008K\u0010\u00c4\u0001\u001a\u0005\u0008\u00f3\u0001\u0010lR\u0019\u0010L\u001a\u00020\u001d8\u0006\u00a2\u0006\u000e\n\u0005\u0008L\u0010\u00cd\u0001\u001a\u0005\u0008\u00f4\u0001\u0010uR \u0010N\u001a\u0008\u0012\u0004\u0012\u00020M0+8\u0006\u00a2\u0006\u000f\n\u0005\u0008N\u0010\u00d9\u0001\u001a\u0006\u0008\u00f5\u0001\u0010\u0083\u0001R \u0010O\u001a\u0008\u0012\u0004\u0012\u00020M0+8\u0006\u00a2\u0006\u000f\n\u0005\u0008O\u0010\u00d9\u0001\u001a\u0006\u0008\u00f6\u0001\u0010\u0083\u0001R\u0019\u0010P\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008P\u0010\u00c4\u0001\u001a\u0005\u0008\u00f7\u0001\u0010lR\u0019\u0010Q\u001a\u00020\u00148\u0006\u00a2\u0006\u000e\n\u0005\u0008Q\u0010\u00c4\u0001\u001a\u0005\u0008\u00f8\u0001\u0010lR\u0018\u0010R\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008R\u0010\u00cd\u0001\u001a\u0004\u0008R\u0010uR\u001b\u0010S\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000e\n\u0005\u0008S\u0010\u00c1\u0001\u001a\u0005\u0008\u00f9\u0001\u0010iR\u0018\u0010T\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008T\u0010\u00cd\u0001\u001a\u0004\u0008T\u0010uR\u0018\u0010U\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008U\u0010\u00cd\u0001\u001a\u0004\u0008U\u0010uR\u0018\u0010V\u001a\u00020\u001d8\u0006\u00a2\u0006\r\n\u0005\u0008V\u0010\u00cd\u0001\u001a\u0004\u0008V\u0010u\u00a8\u0006\u00fa\u0001"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;",
        "Lwyg1;",
        "Lrwu0;",
        "phase",
        "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
        "board",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "selectedSquare",
        "",
        "legalTargets",
        "hintTargetSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
        "lastMove",
        "wrongMove",
        "checkmateSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
        "coach",
        "",
        "turnLabel",
        "scoreLabel",
        "",
        "timerSeconds",
        "puzzleTimeSpentSeconds",
        "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;",
        "progress",
        "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
        "movePraise",
        "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;",
        "navActions",
        "",
        "hintsEnabled",
        "solutionRevealEnabled",
        "isLoading",
        "isSubmitting",
        "pendingPromotionFrom",
        "pendingPromotionTo",
        "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "moveAnimation",
        "puzzleTitle",
        "puzzleInstruction",
        "attemptsCount",
        "hintsUsed",
        "solutionViewed",
        "",
        "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
        "recentMoves",
        "errorMessage",
        "hintText",
        "Ldwu0;",
        "hintRevealStage",
        "hintButtonRevealStage",
        "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
        "hintMoveArrow",
        "overviewExpanded",
        "puzzleTypeLabel",
        "difficultyLabel",
        "sourceLabel",
        "createdByLabel",
        "Ldli;",
        "tabStatuses",
        "isPreviousVisible",
        "isNextVisible",
        "solvedPuzzleIndices",
        "allPuzzlesSolved",
        "showSolutionViewer",
        "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
        "solutionSteps",
        "solutionStepIndex",
        "solutionBoard",
        "showPostPuzzleScreen",
        "solvedMoveCount",
        "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
        "gameHistoryMoves",
        "selectedGameHistoryPly",
        "isBrowsingGameHistory",
        "puzzleInitialPly",
        "showFeedbackScreen",
        "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
        "puzzleAttemptMoves",
        "boardContextMoves",
        "selectedContextMoveIndex",
        "selectedAttemptMoveIndex",
        "isBrowsingAttemptMoves",
        "moveFeedbackMessage",
        "isMovePreviousEnabled",
        "isMoveNextEnabled",
        "isReviewMode",
        "<init>",
        "(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)V",
        "component1",
        "()Lrwu0;",
        "component2",
        "()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
        "component3",
        "()Lcom/penpencil/chesskmm/engine/Square;",
        "component4",
        "()Ljava/util/Set;",
        "component5",
        "component6",
        "()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
        "component7",
        "component8",
        "component9",
        "()Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
        "component10",
        "()Ljava/lang/String;",
        "component11",
        "component12",
        "()I",
        "component13",
        "component14",
        "()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;",
        "component15",
        "()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
        "component16",
        "()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;",
        "component17",
        "()Z",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "()Ljava/util/List;",
        "component30",
        "component31",
        "component32",
        "()Ldwu0;",
        "component33",
        "component34",
        "()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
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
        "()Ljava/lang/Integer;",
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
        "copy",
        "(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lrwu0;",
        "getPhase",
        "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
        "getBoard",
        "Lcom/penpencil/chesskmm/engine/Square;",
        "getSelectedSquare",
        "Ljava/util/Set;",
        "getLegalTargets",
        "getHintTargetSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
        "getLastMove",
        "getWrongMove",
        "getCheckmateSquare",
        "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
        "getCoach",
        "Ljava/lang/String;",
        "getTurnLabel",
        "getScoreLabel",
        "I",
        "getTimerSeconds",
        "getPuzzleTimeSpentSeconds",
        "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;",
        "getProgress",
        "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
        "getMovePraise",
        "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;",
        "getNavActions",
        "Z",
        "getHintsEnabled",
        "getSolutionRevealEnabled",
        "getPendingPromotionFrom",
        "getPendingPromotionTo",
        "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
        "getMoveAnimation",
        "getPuzzleTitle",
        "getPuzzleInstruction",
        "getAttemptsCount",
        "getHintsUsed",
        "getSolutionViewed",
        "Ljava/util/List;",
        "getRecentMoves",
        "getErrorMessage",
        "getHintText",
        "Ldwu0;",
        "getHintRevealStage",
        "getHintButtonRevealStage",
        "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
        "getHintMoveArrow",
        "getOverviewExpanded",
        "getPuzzleTypeLabel",
        "getDifficultyLabel",
        "getSourceLabel",
        "getCreatedByLabel",
        "getTabStatuses",
        "getSolvedPuzzleIndices",
        "getAllPuzzlesSolved",
        "getShowSolutionViewer",
        "getSolutionSteps",
        "getSolutionStepIndex",
        "getSolutionBoard",
        "getShowPostPuzzleScreen",
        "getSolvedMoveCount",
        "getGameHistoryMoves",
        "Ljava/lang/Integer;",
        "getSelectedGameHistoryPly",
        "getPuzzleInitialPly",
        "getShowFeedbackScreen",
        "getPuzzleAttemptMoves",
        "getBoardContextMoves",
        "getSelectedContextMoveIndex",
        "getSelectedAttemptMoveIndex",
        "getMoveFeedbackMessage",
        "chessKmmModule_pwProdRelease"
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
.field public final allPuzzlesSolved:Z

.field public final attemptsCount:I

.field public final board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final boardContextMoves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final createdByLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final difficultyLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final gameHistoryMoves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hintButtonRevealStage:Ldwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintRevealStage:Ldwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final hintsEnabled:Z

.field public final hintsUsed:I

.field public final isBrowsingAttemptMoves:Z

.field public final isBrowsingGameHistory:Z

.field public final isLoading:Z

.field public final isMoveNextEnabled:Z

.field public final isMovePreviousEnabled:Z

.field public final isNextVisible:Z

.field public final isPreviousVisible:Z

.field public final isReviewMode:Z

.field public final isSubmitting:Z

.field public final lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final legalTargets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final moveFeedbackMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final overviewExpanded:Z

.field public final pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final phase:Lrwu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final puzzleAttemptMoves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final puzzleInitialPly:I

.field public final puzzleInstruction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final puzzleTimeSpentSeconds:I

.field public final puzzleTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final puzzleTypeLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentMoves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scoreLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedAttemptMoveIndex:I

.field public final selectedContextMoveIndex:I

.field public final selectedGameHistoryPly:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final selectedSquare:Lcom/penpencil/chesskmm/engine/Square;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showFeedbackScreen:Z

.field public final showPostPuzzleScreen:Z

.field public final showSolutionViewer:Z

.field public final solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final solutionRevealEnabled:Z

.field public final solutionStepIndex:I

.field public final solutionSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionViewed:Z

.field public final solvedMoveCount:I

.field public final solvedPuzzleIndices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tabStatuses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldli;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timerSeconds:I

.field public final turnLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 68

    .line 1
    const/16 v66, -0x1

    const/16 v67, 0x0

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

    const/16 v65, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v67}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;-><init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)V
    .locals 16
    .param p1    # Lrwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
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
    .param p14    # Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ldwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ldwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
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
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p57    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p61    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwu0;",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;",
            "ZZZZ",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldwu0;",
            "Ldwu0;",
            "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ldli;",
            ">;ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
            ">;I",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
            ">;",
            "Ljava/lang/Integer;",
            "ZIZ",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;IIZ",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p14

    move-object/from16 v7, p16

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    move-object/from16 v10, p29

    move-object/from16 v11, p32

    move-object/from16 v12, p33

    move-object/from16 v13, p36

    move-object/from16 v14, p37

    move-object/from16 v15, p38

    const-string v0, "phase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legalTargets"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coach"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "turnLabel"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreLabel"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navActions"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleTitle"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleInstruction"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentMoves"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintRevealStage"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintButtonRevealStage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleTypeLabel"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLabel"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceLabel"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdByLabel"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStatuses"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solvedPuzzleIndices"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionSteps"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameHistoryMoves"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleAttemptMoves"

    move-object/from16 v15, p56

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boardContextMoves"

    move-object/from16 v15, p57

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    move-object/from16 v1, p2

    .line 4
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 6
    iput-object v2, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    move-object/from16 v1, p5

    .line 7
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    move-object/from16 v1, p6

    .line 8
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-object/from16 v1, p7

    .line 9
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-object/from16 v1, p8

    .line 10
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 11
    iput-object v3, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 12
    iput-object v4, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    .line 13
    iput-object v5, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    move/from16 v1, p12

    .line 14
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    move/from16 v1, p13

    .line 15
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    .line 16
    iput-object v6, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 18
    iput-object v7, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    move/from16 v1, p18

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    move-object/from16 v1, p21

    .line 23
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    move-object/from16 v1, p22

    .line 24
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    move-object/from16 v1, p23

    .line 25
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 26
    iput-object v8, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    .line 27
    iput-object v9, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    move/from16 v1, p26

    .line 28
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    move/from16 v1, p27

    .line 29
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    move/from16 v1, p28

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    .line 31
    iput-object v10, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    move-object/from16 v1, p30

    .line 32
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 33
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    .line 34
    iput-object v11, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    .line 35
    iput-object v12, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    move-object/from16 v1, p34

    .line 36
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    move/from16 v1, p35

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    .line 38
    iput-object v13, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    .line 39
    iput-object v14, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 40
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 42
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    move/from16 v1, p41

    .line 43
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    move/from16 v1, p42

    .line 44
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    move-object/from16 v1, p43

    .line 45
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    move/from16 v1, p44

    .line 46
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    move/from16 v1, p45

    .line 47
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    move-object/from16 v1, p46

    .line 48
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    move/from16 v1, p47

    .line 49
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    move-object/from16 v1, p48

    .line 50
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    move/from16 v1, p49

    .line 51
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    move/from16 v1, p50

    .line 52
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    move-object/from16 v1, p51

    .line 53
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    move-object/from16 v1, p52

    .line 54
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    move/from16 v1, p53

    .line 55
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    move/from16 v1, p54

    .line 56
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    move/from16 v1, p55

    .line 57
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    move-object/from16 v1, p56

    .line 58
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    .line 59
    iput-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    move/from16 v1, p58

    .line 60
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    move/from16 v1, p59

    .line 61
    iput v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    move/from16 v1, p60

    .line 62
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    move-object/from16 v1, p61

    .line 63
    iput-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    move/from16 v1, p62

    .line 64
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    move/from16 v1, p63

    .line 65
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    move/from16 v1, p64

    .line 66
    iput-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    return-void
.end method

.method public constructor <init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 56

    move/from16 v0, p65

    move/from16 v1, p66

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 67
    sget-object v2, Lrwu0;->a:Lrwu0;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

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

    .line 68
    sget-object v6, Lr1x;->a:Lr1x;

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

    .line 69
    new-instance v11, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    const/16 v12, 0x1b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v11

    move/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    move/from16 p5, v17

    move/from16 p6, v18

    invoke-direct/range {p1 .. p8}, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    const-string v13, ""

    if-eqz v12, :cond_9

    move-object v12, v13

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    move-object v14, v13

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    move/from16 v4, p13

    :goto_c
    move-object/from16 p67, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 70
    new-instance v2, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 p3, v4

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;-><init>(IIF)V

    goto :goto_d

    :cond_d
    move-object/from16 v16, v3

    move/from16 p3, v4

    const/4 v4, 0x0

    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v17, 0x8000

    and-int v18, v0, v17

    if-eqz v18, :cond_f

    .line 71
    new-instance v18, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p4, v18

    move/from16 p10, v19

    move-object/from16 p11, v20

    move/from16 p5, v21

    move/from16 p6, v22

    move/from16 p7, v23

    move/from16 p8, v24

    move/from16 p9, v25

    invoke-direct/range {p4 .. p11}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_f

    :cond_f
    move-object/from16 v18, p16

    :goto_f
    const/high16 v19, 0x10000

    and-int v20, v0, v19

    const/16 v21, 0x1

    if-eqz v20, :cond_10

    move/from16 v20, v21

    goto :goto_10

    :cond_10
    move/from16 v20, p17

    :goto_10
    const/high16 v22, 0x20000

    and-int v23, v0, v22

    if-eqz v23, :cond_11

    move/from16 v23, v21

    goto :goto_11

    :cond_11
    move/from16 v23, p18

    :goto_11
    const/high16 v24, 0x40000

    and-int v25, v0, v24

    if-eqz v25, :cond_12

    goto :goto_12

    :cond_12
    move/from16 v21, p19

    :goto_12
    const/high16 v25, 0x80000

    and-int v25, v0, v25

    if-eqz v25, :cond_13

    move/from16 v25, v4

    goto :goto_13

    :cond_13
    move/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    const/16 v26, 0x0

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
    move-object/from16 v27, p22

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    const/16 v28, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v28, p23

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    move-object/from16 v29, v13

    goto :goto_17

    :cond_17
    move-object/from16 v29, p24

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    move-object/from16 v30, v13

    goto :goto_18

    :cond_18
    move-object/from16 v30, p25

    :goto_18
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_19

    move/from16 v31, v4

    goto :goto_19

    :cond_19
    move/from16 v31, p26

    :goto_19
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1a

    move/from16 v32, v4

    goto :goto_1a

    :cond_1a
    move/from16 v32, p27

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1b

    move/from16 v33, v4

    goto :goto_1b

    :cond_1b
    move/from16 v33, p28

    :goto_1b
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1c

    .line 72
    sget-object v34, Ld1x;->a:Ld1x;

    goto :goto_1c

    :cond_1c
    move-object/from16 v34, p29

    :goto_1c
    const/high16 v35, 0x20000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1d

    const/16 v35, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v35, p30

    :goto_1d
    const/high16 v36, 0x40000000    # 2.0f

    and-int v36, v0, v36

    if-eqz v36, :cond_1e

    const/16 v36, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v36, p31

    :goto_1e
    const/high16 v37, -0x80000000

    and-int v0, v0, v37

    if-eqz v0, :cond_1f

    .line 73
    sget-object v0, Ldwu0;->a:Ldwu0;

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v37, v1, 0x1

    if-eqz v37, :cond_20

    .line 74
    sget-object v37, Ldwu0;->a:Ldwu0;

    goto :goto_20

    :cond_20
    move-object/from16 v37, p33

    :goto_20
    and-int/lit8 v38, v1, 0x2

    if-eqz v38, :cond_21

    const/16 v38, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v38, p34

    :goto_21
    and-int/lit8 v39, v1, 0x4

    if-eqz v39, :cond_22

    move/from16 v39, v4

    goto :goto_22

    :cond_22
    move/from16 v39, p35

    :goto_22
    and-int/lit8 v40, v1, 0x8

    if-eqz v40, :cond_23

    move-object/from16 v40, v13

    goto :goto_23

    :cond_23
    move-object/from16 v40, p36

    :goto_23
    and-int/lit8 v41, v1, 0x10

    if-eqz v41, :cond_24

    move-object/from16 v41, v13

    goto :goto_24

    :cond_24
    move-object/from16 v41, p37

    :goto_24
    and-int/lit8 v42, v1, 0x20

    if-eqz v42, :cond_25

    move-object/from16 v42, v13

    goto :goto_25

    :cond_25
    move-object/from16 v42, p38

    :goto_25
    and-int/lit8 v43, v1, 0x40

    if-eqz v43, :cond_26

    goto :goto_26

    :cond_26
    move-object/from16 v13, p39

    :goto_26
    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_27

    .line 75
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_27

    :cond_27
    move-object/from16 v4, p40

    :goto_27
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p41

    :goto_28
    move/from16 p5, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move/from16 v0, p42

    :goto_29
    move/from16 p6, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    .line 76
    sget-object v0, Lr1x;->a:Lr1x;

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
    move/from16 v0, p44

    :goto_2b
    move/from16 p8, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move/from16 v0, p45

    :goto_2c
    move/from16 p9, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    .line 77
    sget-object v0, Ld1x;->a:Ld1x;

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
    and-int v22, v1, v22

    if-eqz v22, :cond_31

    const/16 v22, 0x0

    goto :goto_31

    :cond_31
    move/from16 v22, p50

    :goto_31
    and-int v24, v1, v24

    if-eqz v24, :cond_32

    .line 78
    sget-object v24, Ld1x;->a:Ld1x;

    goto :goto_32

    :cond_32
    move-object/from16 v24, p51

    :goto_32
    const/high16 v43, 0x80000

    and-int v43, v1, v43

    if-eqz v43, :cond_33

    const/16 v43, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v43, p52

    :goto_33
    const/high16 v44, 0x100000

    and-int v44, v1, v44

    if-eqz v44, :cond_34

    const/16 v44, 0x0

    goto :goto_34

    :cond_34
    move/from16 v44, p53

    :goto_34
    const/high16 v45, 0x200000

    and-int v45, v1, v45

    if-eqz v45, :cond_35

    const/16 v45, 0x0

    goto :goto_35

    :cond_35
    move/from16 v45, p54

    :goto_35
    const/high16 v46, 0x400000

    and-int v46, v1, v46

    if-eqz v46, :cond_36

    const/16 v46, 0x0

    goto :goto_36

    :cond_36
    move/from16 v46, p55

    :goto_36
    const/high16 v47, 0x800000

    and-int v47, v1, v47

    if-eqz v47, :cond_37

    .line 79
    sget-object v47, Ld1x;->a:Ld1x;

    goto :goto_37

    :cond_37
    move-object/from16 v47, p56

    :goto_37
    const/high16 v48, 0x1000000

    and-int v48, v1, v48

    if-eqz v48, :cond_38

    .line 80
    sget-object v48, Ld1x;->a:Ld1x;

    goto :goto_38

    :cond_38
    move-object/from16 v48, p57

    :goto_38
    const/high16 v49, 0x2000000

    and-int v49, v1, v49

    if-eqz v49, :cond_39

    const/16 v49, 0x0

    goto :goto_39

    :cond_39
    move/from16 v49, p58

    :goto_39
    const/high16 v50, 0x4000000

    and-int v50, v1, v50

    if-eqz v50, :cond_3a

    const/16 v50, 0x0

    goto :goto_3a

    :cond_3a
    move/from16 v50, p59

    :goto_3a
    const/high16 v51, 0x8000000

    and-int v51, v1, v51

    if-eqz v51, :cond_3b

    const/16 v51, 0x0

    goto :goto_3b

    :cond_3b
    move/from16 v51, p60

    :goto_3b
    const/high16 v52, 0x10000000

    and-int v52, v1, v52

    if-eqz v52, :cond_3c

    const/16 v52, 0x0

    goto :goto_3c

    :cond_3c
    move-object/from16 v52, p61

    :goto_3c
    const/high16 v53, 0x20000000

    and-int v53, v1, v53

    if-eqz v53, :cond_3d

    const/16 v53, 0x0

    goto :goto_3d

    :cond_3d
    move/from16 v53, p62

    :goto_3d
    const/high16 v54, 0x40000000    # 2.0f

    and-int v54, v1, v54

    if-eqz v54, :cond_3e

    const/16 v54, 0x0

    goto :goto_3e

    :cond_3e
    move/from16 v54, p63

    :goto_3e
    const/high16 v55, -0x80000000

    and-int v1, v1, v55

    if-eqz v1, :cond_3f

    const/16 p65, 0x0

    :goto_3f
    move-object/from16 p1, p0

    move/from16 p14, p3

    move-object/from16 p33, p4

    move/from16 p42, p5

    move/from16 p43, p6

    move-object/from16 p44, p7

    move/from16 p45, p8

    move/from16 p46, p9

    move-object/from16 p47, p10

    move-object/from16 p2, p67

    move/from16 p48, v0

    move-object/from16 p15, v2

    move-object/from16 p16, v3

    move-object/from16 p41, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p40, v13

    move-object/from16 p12, v14

    move/from16 p13, v15

    move-object/from16 p3, v16

    move-object/from16 p49, v17

    move-object/from16 p17, v18

    move/from16 p50, v19

    move/from16 p18, v20

    move/from16 p20, v21

    move/from16 p51, v22

    move/from16 p19, v23

    move-object/from16 p52, v24

    move/from16 p21, v25

    move-object/from16 p22, v26

    move-object/from16 p23, v27

    move-object/from16 p24, v28

    move-object/from16 p25, v29

    move-object/from16 p26, v30

    move/from16 p27, v31

    move/from16 p28, v32

    move/from16 p29, v33

    move-object/from16 p30, v34

    move-object/from16 p31, v35

    move-object/from16 p32, v36

    move-object/from16 p34, v37

    move-object/from16 p35, v38

    move/from16 p36, v39

    move-object/from16 p37, v40

    move-object/from16 p38, v41

    move-object/from16 p39, v42

    move-object/from16 p53, v43

    move/from16 p54, v44

    move/from16 p55, v45

    move/from16 p56, v46

    move-object/from16 p57, v47

    move-object/from16 p58, v48

    move/from16 p59, v49

    move/from16 p60, v50

    move/from16 p61, v51

    move-object/from16 p62, v52

    move/from16 p63, v53

    move/from16 p64, v54

    goto :goto_40

    :cond_3f
    move/from16 p65, p64

    goto/16 :goto_3f

    .line 81
    :goto_40
    invoke-direct/range {p1 .. p65}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;-><init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p65

    move/from16 v2, p66

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    goto :goto_c

    :cond_c
    move/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p65, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p65, v18

    move/from16 p4, v1

    if-eqz v19, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p65, v19

    move/from16 p5, v1

    if-eqz v20, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p65, v20

    move/from16 p6, v1

    if-eqz v21, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p65, v21

    move/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p65, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p65, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p65, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p65, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p65, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p65, v23

    move/from16 p13, v1

    if-eqz v23, :cond_1a

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p65, v23

    move/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p65, v23

    move/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p65, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p65, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p65, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    goto :goto_28

    :cond_28
    move/from16 v1, p41

    :goto_28
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p42

    :goto_29
    move/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    goto :goto_2b

    :cond_2b
    move/from16 v1, p44

    :goto_2b
    move/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    goto :goto_30

    :cond_30
    move/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move/from16 p36, v1

    if-eqz v16, :cond_31

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    goto :goto_31

    :cond_31
    move/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    goto :goto_34

    :cond_34
    move/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move/from16 p40, v1

    if-eqz v16, :cond_35

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    goto :goto_35

    :cond_35
    move/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move/from16 p41, v1

    if-eqz v16, :cond_36

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    goto :goto_36

    :cond_36
    move/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    move-object/from16 p44, v1

    if-eqz v16, :cond_39

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    goto :goto_39

    :cond_39
    move/from16 v1, p58

    :goto_39
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    move/from16 p45, v1

    if-eqz v16, :cond_3a

    iget v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    goto :goto_3a

    :cond_3a
    move/from16 v1, p59

    :goto_3a
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    move/from16 p46, v1

    if-eqz v16, :cond_3b

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    goto :goto_3b

    :cond_3b
    move/from16 v1, p60

    :goto_3b
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    move/from16 p47, v1

    if-eqz v16, :cond_3c

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    goto :goto_3c

    :cond_3c
    move-object/from16 v1, p61

    :goto_3c
    const/high16 v16, 0x20000000

    and-int v16, v2, v16

    move-object/from16 p48, v1

    if-eqz v16, :cond_3d

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    goto :goto_3d

    :cond_3d
    move/from16 v1, p62

    :goto_3d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v2, v16

    move/from16 p49, v1

    if-eqz v16, :cond_3e

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    goto :goto_3e

    :cond_3e
    move/from16 v1, p63

    :goto_3e
    const/high16 v16, -0x80000000

    and-int v2, v2, v16

    if-eqz v2, :cond_3f

    iget-boolean v2, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    move/from16 p65, v2

    :goto_3f
    move/from16 p50, p36

    move/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move/from16 p54, p40

    move/from16 p55, p41

    move/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, p44

    move/from16 p59, p45

    move/from16 p60, p46

    move/from16 p61, p47

    move-object/from16 p62, p48

    move/from16 p63, p49

    move/from16 p64, v1

    move/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move/from16 p42, p28

    move/from16 p43, p29

    move-object/from16 p44, p30

    move/from16 p45, p31

    move/from16 p46, p32

    move-object/from16 p47, p33

    move/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move/from16 p27, p13

    move/from16 p28, p14

    move/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p16, v3

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_40

    :cond_3f
    move/from16 p65, p64

    goto/16 :goto_3f

    :goto_40
    invoke-virtual/range {p1 .. p65}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lrwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    return v0
.end method

.method public final component14()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    return v0
.end method

.method public final component21()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    return v0
.end method

.method public final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ldwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component33()Ldwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component34()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    return-object v0
.end method

.method public final component40()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldli;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    return-object v0
.end method

.method public final component41()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    return v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    return v0
.end method

.method public final component43()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    return-object v0
.end method

.method public final component44()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    return v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    return v0
.end method

.method public final component46()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    return-object v0
.end method

.method public final component47()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    return v0
.end method

.method public final component48()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    return-object v0
.end method

.method public final component49()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    return v0
.end method

.method public final component5()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component50()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    return v0
.end method

.method public final component51()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    return-object v0
.end method

.method public final component52()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component53()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    return v0
.end method

.method public final component54()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    return v0
.end method

.method public final component55()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    return v0
.end method

.method public final component56()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    return-object v0
.end method

.method public final component57()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    return-object v0
.end method

.method public final component58()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    return v0
.end method

.method public final component59()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    return v0
.end method

.method public final component6()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    return-object v0
.end method

.method public final component60()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    return v0
.end method

.method public final component61()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component62()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    return v0
.end method

.method public final component63()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    return v0
.end method

.method public final component64()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    return v0
.end method

.method public final component7()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    return-object v0
.end method

.method public final copy(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;
    .locals 66
    .param p1    # Lrwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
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
    .param p14    # Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ldwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ldwu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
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
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p57    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p61    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrwu0;",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;",
            "ZZZZ",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldwu0;",
            "Ldwu0;",
            "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ldli;",
            ">;ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
            ">;I",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "ZI",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
            ">;",
            "Ljava/lang/Integer;",
            "ZIZ",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;IIZ",
            "Ljava/lang/String;",
            "ZZZ)",
            "Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "phase"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legalTargets"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coach"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "turnLabel"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreLabel"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navActions"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleTitle"

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleInstruction"

    move-object/from16 v4, p25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentMoves"

    move-object/from16 v6, p29

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintRevealStage"

    move-object/from16 v7, p32

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hintButtonRevealStage"

    move-object/from16 v8, p33

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleTypeLabel"

    move-object/from16 v9, p36

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLabel"

    move-object/from16 v13, p37

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceLabel"

    move-object/from16 v14, p38

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdByLabel"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStatuses"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solvedPuzzleIndices"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionSteps"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameHistoryMoves"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzleAttemptMoves"

    move-object/from16 v1, p56

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "boardContextMoves"

    move-object/from16 v1, p57

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move/from16 v42, p41

    move/from16 v43, p42

    move-object/from16 v44, p43

    move/from16 v45, p44

    move/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p47

    move-object/from16 v49, p48

    move/from16 v50, p49

    move/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move/from16 v54, p53

    move/from16 v55, p54

    move/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move/from16 v59, p58

    move/from16 v60, p59

    move/from16 v61, p60

    move-object/from16 v62, p61

    move/from16 v63, p62

    move/from16 v64, p63

    move/from16 v65, p64

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v30, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v65}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;-><init>(Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    if-eq v1, v3, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    if-eq v1, v3, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    if-eq v1, v3, :cond_32

    return v2

    :cond_32
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    if-eq v1, v3, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    if-eq v1, v3, :cond_37

    return v2

    :cond_37
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    if-eq v1, v3, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    if-eq v1, v3, :cond_3c

    return v2

    :cond_3c
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    return v2

    :cond_3e
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    if-eq v1, v3, :cond_40

    return v2

    :cond_40
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    iget-boolean p1, p1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    if-eq v1, p1, :cond_41

    return v2

    :cond_41
    return v0
.end method

.method public final getAllPuzzlesSolved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAttemptsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoardContextMoves()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckmateSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoach()Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedByLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGameHistoryMoves()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintButtonRevealStage()Ldwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintMoveArrow()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintRevealStage()Ldwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintTargetSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHintsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLastMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLegalTargets()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoveAnimation()Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMoveFeedbackMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMovePraise()Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNavActions()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverviewExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPendingPromotionFrom()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingPromotionTo()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhase()Lrwu0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleAttemptMoves()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/PuzzleAttemptMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleInitialPly()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPuzzleInstruction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleTimeSpentSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPuzzleTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPuzzleTypeLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentMoves()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScoreLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedAttemptMoveIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedContextMoveIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedGameHistoryPly()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSquare()Lcom/penpencil/chesskmm/engine/Square;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowFeedbackScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPostPuzzleScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowSolutionViewer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSolutionBoard()Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionRevealEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSolutionStepIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSolutionSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/puzzle/SolutionStepUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionViewed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSolvedMoveCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSolvedPuzzleIndices()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabStatuses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldli;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimerSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTurnLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWrongMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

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
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_3
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v0

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    .line 110
    .line 111
    add-int/2addr v0, v2

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    .line 114
    .line 115
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, v0

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 126
    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    move v0, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_6
    add-int/2addr v2, v0

    .line 136
    mul-int/2addr v2, v1

    .line 137
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v2

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    .line 146
    .line 147
    const/16 v4, 0x4d5

    .line 148
    .line 149
    const/16 v5, 0x4cf

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    move v2, v5

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move v2, v4

    .line 156
    :goto_7
    add-int/2addr v0, v2

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    move v2, v5

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    move v2, v4

    .line 165
    :goto_8
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    .line 168
    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_9

    .line 173
    :cond_9
    move v2, v4

    .line 174
    :goto_9
    add-int/2addr v0, v2

    .line 175
    mul-int/2addr v0, v1

    .line 176
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_a

    .line 182
    :cond_a
    move v2, v4

    .line 183
    :goto_a
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    .line 186
    .line 187
    if-nez v2, :cond_b

    .line 188
    .line 189
    move v2, v3

    .line 190
    goto :goto_b

    .line 191
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :goto_b
    add-int/2addr v0, v2

    .line 196
    mul-int/2addr v0, v1

    .line 197
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    .line 198
    .line 199
    if-nez v2, :cond_c

    .line 200
    .line 201
    move v2, v3

    .line 202
    goto :goto_c

    .line 203
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/engine/Square;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_c
    add-int/2addr v0, v2

    .line 208
    mul-int/2addr v0, v1

    .line 209
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 210
    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    move v2, v3

    .line 214
    goto :goto_d

    .line 215
    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_d
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    .line 234
    .line 235
    add-int/2addr v0, v2

    .line 236
    mul-int/2addr v0, v1

    .line 237
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    .line 238
    .line 239
    add-int/2addr v0, v2

    .line 240
    mul-int/2addr v0, v1

    .line 241
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    .line 242
    .line 243
    if-eqz v2, :cond_e

    .line 244
    .line 245
    move v2, v5

    .line 246
    goto :goto_e

    .line 247
    :cond_e
    move v2, v4

    .line 248
    :goto_e
    add-int/2addr v0, v2

    .line 249
    mul-int/2addr v0, v1

    .line 250
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    .line 251
    .line 252
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    .line 257
    .line 258
    if-nez v2, :cond_f

    .line 259
    .line 260
    move v2, v3

    .line 261
    goto :goto_f

    .line 262
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    :goto_f
    add-int/2addr v0, v2

    .line 267
    mul-int/2addr v0, v1

    .line 268
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v2, :cond_10

    .line 271
    .line 272
    move v2, v3

    .line 273
    goto :goto_10

    .line 274
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    :goto_10
    add-int/2addr v0, v2

    .line 279
    mul-int/2addr v0, v1

    .line 280
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    add-int/2addr v2, v0

    .line 287
    mul-int/2addr v2, v1

    .line 288
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    add-int/2addr v0, v2

    .line 295
    mul-int/2addr v0, v1

    .line 296
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 297
    .line 298
    if-nez v2, :cond_11

    .line 299
    .line 300
    move v2, v3

    .line 301
    goto :goto_11

    .line 302
    :cond_11
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    :goto_11
    add-int/2addr v0, v2

    .line 307
    mul-int/2addr v0, v1

    .line 308
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    .line 309
    .line 310
    if-eqz v2, :cond_12

    .line 311
    .line 312
    move v2, v5

    .line 313
    goto :goto_12

    .line 314
    :cond_12
    move v2, v4

    .line 315
    :goto_12
    add-int/2addr v0, v2

    .line 316
    mul-int/2addr v0, v1

    .line 317
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    .line 342
    .line 343
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    .line 348
    .line 349
    if-eqz v2, :cond_13

    .line 350
    .line 351
    move v2, v5

    .line 352
    goto :goto_13

    .line 353
    :cond_13
    move v2, v4

    .line 354
    :goto_13
    add-int/2addr v0, v2

    .line 355
    mul-int/2addr v0, v1

    .line 356
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    .line 357
    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    move v2, v5

    .line 361
    goto :goto_14

    .line 362
    :cond_14
    move v2, v4

    .line 363
    :goto_14
    add-int/2addr v0, v2

    .line 364
    mul-int/2addr v0, v1

    .line 365
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    .line 366
    .line 367
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    .line 372
    .line 373
    if-eqz v2, :cond_15

    .line 374
    .line 375
    move v2, v5

    .line 376
    goto :goto_15

    .line 377
    :cond_15
    move v2, v4

    .line 378
    :goto_15
    add-int/2addr v0, v2

    .line 379
    mul-int/2addr v0, v1

    .line 380
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    .line 381
    .line 382
    if-eqz v2, :cond_16

    .line 383
    .line 384
    move v2, v5

    .line 385
    goto :goto_16

    .line 386
    :cond_16
    move v2, v4

    .line 387
    :goto_16
    add-int/2addr v0, v2

    .line 388
    mul-int/2addr v0, v1

    .line 389
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    .line 396
    .line 397
    add-int/2addr v0, v2

    .line 398
    mul-int/2addr v0, v1

    .line 399
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 400
    .line 401
    if-nez v2, :cond_17

    .line 402
    .line 403
    move v2, v3

    .line 404
    goto :goto_17

    .line 405
    :cond_17
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    :goto_17
    add-int/2addr v0, v2

    .line 410
    mul-int/2addr v0, v1

    .line 411
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    .line 412
    .line 413
    if-eqz v2, :cond_18

    .line 414
    .line 415
    move v2, v5

    .line 416
    goto :goto_18

    .line 417
    :cond_18
    move v2, v4

    .line 418
    :goto_18
    add-int/2addr v0, v2

    .line 419
    mul-int/2addr v0, v1

    .line 420
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    .line 421
    .line 422
    add-int/2addr v0, v2

    .line 423
    mul-int/2addr v0, v1

    .line 424
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    .line 425
    .line 426
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    .line 431
    .line 432
    if-nez v2, :cond_19

    .line 433
    .line 434
    move v2, v3

    .line 435
    goto :goto_19

    .line 436
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    :goto_19
    add-int/2addr v0, v2

    .line 441
    mul-int/2addr v0, v1

    .line 442
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    .line 443
    .line 444
    if-eqz v2, :cond_1a

    .line 445
    .line 446
    move v2, v5

    .line 447
    goto :goto_1a

    .line 448
    :cond_1a
    move v2, v4

    .line 449
    :goto_1a
    add-int/2addr v0, v2

    .line 450
    mul-int/2addr v0, v1

    .line 451
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    .line 452
    .line 453
    add-int/2addr v0, v2

    .line 454
    mul-int/2addr v0, v1

    .line 455
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    .line 456
    .line 457
    if-eqz v2, :cond_1b

    .line 458
    .line 459
    move v2, v5

    .line 460
    goto :goto_1b

    .line 461
    :cond_1b
    move v2, v4

    .line 462
    :goto_1b
    add-int/2addr v0, v2

    .line 463
    mul-int/2addr v0, v1

    .line 464
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    .line 465
    .line 466
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    .line 471
    .line 472
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    .line 477
    .line 478
    add-int/2addr v0, v2

    .line 479
    mul-int/2addr v0, v1

    .line 480
    iget v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    .line 481
    .line 482
    add-int/2addr v0, v2

    .line 483
    mul-int/2addr v0, v1

    .line 484
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    .line 485
    .line 486
    if-eqz v2, :cond_1c

    .line 487
    .line 488
    move v2, v5

    .line 489
    goto :goto_1c

    .line 490
    :cond_1c
    move v2, v4

    .line 491
    :goto_1c
    add-int/2addr v0, v2

    .line 492
    mul-int/2addr v0, v1

    .line 493
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v2, :cond_1d

    .line 496
    .line 497
    goto :goto_1d

    .line 498
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    :goto_1d
    add-int/2addr v0, v3

    .line 503
    mul-int/2addr v0, v1

    .line 504
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    .line 505
    .line 506
    if-eqz v2, :cond_1e

    .line 507
    .line 508
    move v2, v5

    .line 509
    goto :goto_1e

    .line 510
    :cond_1e
    move v2, v4

    .line 511
    :goto_1e
    add-int/2addr v0, v2

    .line 512
    mul-int/2addr v0, v1

    .line 513
    iget-boolean v2, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    .line 514
    .line 515
    if-eqz v2, :cond_1f

    .line 516
    .line 517
    move v2, v5

    .line 518
    goto :goto_1f

    .line 519
    :cond_1f
    move v2, v4

    .line 520
    :goto_1f
    add-int/2addr v0, v2

    .line 521
    mul-int/2addr v0, v1

    .line 522
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    .line 523
    .line 524
    if-eqz v1, :cond_20

    .line 525
    .line 526
    move v4, v5

    .line 527
    :cond_20
    add-int/2addr v0, v4

    .line 528
    return v0
.end method

.method public final isBrowsingAttemptMoves()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBrowsingGameHistory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMoveNextEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMovePreviousEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNextVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPreviousVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReviewMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubmitting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 66
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->phase:Lrwu0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->board:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->legalTargets:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintTargetSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->lastMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->wrongMove:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->checkmateSquare:Lcom/penpencil/chesskmm/engine/Square;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->coach:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->turnLabel:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->scoreLabel:Ljava/lang/String;

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->timerSeconds:I

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTimeSpentSeconds:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->progress:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->movePraise:Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->navActions:Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsEnabled:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionRevealEnabled:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isSubmitting:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionFrom:Lcom/penpencil/chesskmm/engine/Square;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->pendingPromotionTo:Lcom/penpencil/chesskmm/engine/Square;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveAnimation:Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTitle:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInstruction:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->attemptsCount:I

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintsUsed:I

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionViewed:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->recentMoves:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->errorMessage:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintText:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintRevealStage:Ldwu0;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintButtonRevealStage:Ldwu0;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->hintMoveArrow:Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->overviewExpanded:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleTypeLabel:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->difficultyLabel:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->sourceLabel:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->createdByLabel:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->tabStatuses:Ljava/util/List;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isPreviousVisible:Z

    .line 136
    .line 137
    move/from16 v42, v15

    .line 138
    .line 139
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isNextVisible:Z

    .line 140
    .line 141
    move/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedPuzzleIndices:Ljava/util/Set;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->allPuzzlesSolved:Z

    .line 148
    .line 149
    move/from16 v45, v15

    .line 150
    .line 151
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showSolutionViewer:Z

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionSteps:Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionStepIndex:I

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solutionBoard:Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showPostPuzzleScreen:Z

    .line 168
    .line 169
    move/from16 v50, v15

    .line 170
    .line 171
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->solvedMoveCount:I

    .line 172
    .line 173
    move/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->gameHistoryMoves:Ljava/util/List;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedGameHistoryPly:Ljava/lang/Integer;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingGameHistory:Z

    .line 184
    .line 185
    move/from16 v54, v15

    .line 186
    .line 187
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleInitialPly:I

    .line 188
    .line 189
    move/from16 v55, v15

    .line 190
    .line 191
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->showFeedbackScreen:Z

    .line 192
    .line 193
    move/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->puzzleAttemptMoves:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->boardContextMoves:Ljava/util/List;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedContextMoveIndex:I

    .line 204
    .line 205
    move/from16 v59, v15

    .line 206
    .line 207
    iget v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->selectedAttemptMoveIndex:I

    .line 208
    .line 209
    move/from16 v60, v15

    .line 210
    .line 211
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isBrowsingAttemptMoves:Z

    .line 212
    .line 213
    move/from16 v61, v15

    .line 214
    .line 215
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->moveFeedbackMessage:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v62, v15

    .line 218
    .line 219
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMovePreviousEnabled:Z

    .line 220
    .line 221
    move/from16 v63, v15

    .line 222
    .line 223
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isMoveNextEnabled:Z

    .line 224
    .line 225
    move/from16 v64, v15

    .line 226
    .line 227
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode:Z

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    move/from16 v65, v15

    .line 232
    .line 233
    const-string v15, "ChessPuzzleUiState(phase="

    .line 234
    .line 235
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", board="

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", selectedSquare="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, ", legalTargets="

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", hintTargetSquare="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", lastMove="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", wrongMove="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", checkmateSquare="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, ", coach="

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v1, ", turnLabel="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", scoreLabel="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", timerSeconds="

    .line 319
    .line 320
    const-string v2, ", puzzleTimeSpentSeconds="

    .line 321
    .line 322
    invoke-static {v12, v11, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", progress="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", movePraise="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    move-object/from16 v1, v16

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", navActions="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    move-object/from16 v1, v17

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", hintsEnabled="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ", solutionRevealEnabled="

    .line 362
    .line 363
    const-string v2, ", isLoading="

    .line 364
    .line 365
    move/from16 v3, v18

    .line 366
    .line 367
    move/from16 v4, v19

    .line 368
    .line 369
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 370
    .line 371
    .line 372
    const-string v1, ", isSubmitting="

    .line 373
    .line 374
    const-string v2, ", pendingPromotionFrom="

    .line 375
    .line 376
    move/from16 v3, v20

    .line 377
    .line 378
    move/from16 v4, v21

    .line 379
    .line 380
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, v22

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v1, ", pendingPromotionTo="

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, v23

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    const-string v1, ", moveAnimation="

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, v24

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v1, ", puzzleTitle="

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, v25

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v1, ", puzzleInstruction="

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", attemptsCount="

    .line 424
    .line 425
    const-string v2, ", hintsUsed="

    .line 426
    .line 427
    move-object/from16 v3, v26

    .line 428
    .line 429
    move/from16 v4, v27

    .line 430
    .line 431
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 432
    .line 433
    .line 434
    const-string v1, ", solutionViewed="

    .line 435
    .line 436
    const-string v2, ", recentMoves="

    .line 437
    .line 438
    move/from16 v3, v28

    .line 439
    .line 440
    move/from16 v4, v29

    .line 441
    .line 442
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 443
    .line 444
    .line 445
    const-string v1, ", errorMessage="

    .line 446
    .line 447
    const-string v2, ", hintText="

    .line 448
    .line 449
    move-object/from16 v3, v30

    .line 450
    .line 451
    move-object/from16 v4, v31

    .line 452
    .line 453
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v1, v32

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v1, ", hintRevealStage="

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v33

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ", hintButtonRevealStage="

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    move-object/from16 v1, v34

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v1, ", hintMoveArrow="

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, v35

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v1, ", overviewExpanded="

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v1, ", puzzleTypeLabel="

    .line 497
    .line 498
    const-string v2, ", difficultyLabel="

    .line 499
    .line 500
    move/from16 v3, v36

    .line 501
    .line 502
    move-object/from16 v4, v37

    .line 503
    .line 504
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 505
    .line 506
    .line 507
    const-string v1, ", sourceLabel="

    .line 508
    .line 509
    const-string v2, ", createdByLabel="

    .line 510
    .line 511
    move-object/from16 v3, v38

    .line 512
    .line 513
    move-object/from16 v4, v39

    .line 514
    .line 515
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v1, ", tabStatuses="

    .line 519
    .line 520
    const-string v2, ", isPreviousVisible="

    .line 521
    .line 522
    move-object/from16 v3, v40

    .line 523
    .line 524
    move-object/from16 v4, v41

    .line 525
    .line 526
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 527
    .line 528
    .line 529
    const-string v1, ", isNextVisible="

    .line 530
    .line 531
    const-string v2, ", solvedPuzzleIndices="

    .line 532
    .line 533
    move/from16 v3, v42

    .line 534
    .line 535
    move/from16 v4, v43

    .line 536
    .line 537
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v44

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string v1, ", allPuzzlesSolved="

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    move/from16 v1, v45

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string v1, ", showSolutionViewer="

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    const-string v1, ", solutionSteps="

    .line 561
    .line 562
    const-string v2, ", solutionStepIndex="

    .line 563
    .line 564
    move/from16 v3, v46

    .line 565
    .line 566
    move-object/from16 v4, v47

    .line 567
    .line 568
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 569
    .line 570
    .line 571
    move/from16 v1, v48

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v1, ", solutionBoard="

    .line 577
    .line 578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    move-object/from16 v1, v49

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v1, ", showPostPuzzleScreen="

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v1, ", solvedMoveCount="

    .line 592
    .line 593
    const-string v2, ", gameHistoryMoves="

    .line 594
    .line 595
    move/from16 v3, v50

    .line 596
    .line 597
    move/from16 v4, v51

    .line 598
    .line 599
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 600
    .line 601
    .line 602
    const-string v1, ", selectedGameHistoryPly="

    .line 603
    .line 604
    const-string v2, ", isBrowsingGameHistory="

    .line 605
    .line 606
    move-object/from16 v3, v52

    .line 607
    .line 608
    move-object/from16 v4, v53

    .line 609
    .line 610
    invoke-static {v4, v1, v2, v0, v3}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    const-string v1, ", puzzleInitialPly="

    .line 614
    .line 615
    const-string v2, ", showFeedbackScreen="

    .line 616
    .line 617
    move/from16 v3, v54

    .line 618
    .line 619
    move/from16 v4, v55

    .line 620
    .line 621
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 622
    .line 623
    .line 624
    const-string v1, ", puzzleAttemptMoves="

    .line 625
    .line 626
    const-string v2, ", boardContextMoves="

    .line 627
    .line 628
    move/from16 v3, v56

    .line 629
    .line 630
    move-object/from16 v4, v57

    .line 631
    .line 632
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 633
    .line 634
    .line 635
    const-string v1, ", selectedContextMoveIndex="

    .line 636
    .line 637
    const-string v2, ", selectedAttemptMoveIndex="

    .line 638
    .line 639
    move-object/from16 v3, v58

    .line 640
    .line 641
    move/from16 v4, v59

    .line 642
    .line 643
    invoke-static {v4, v1, v2, v0, v3}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 644
    .line 645
    .line 646
    const-string v1, ", isBrowsingAttemptMoves="

    .line 647
    .line 648
    const-string v2, ", moveFeedbackMessage="

    .line 649
    .line 650
    move/from16 v3, v60

    .line 651
    .line 652
    move/from16 v4, v61

    .line 653
    .line 654
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 655
    .line 656
    .line 657
    const-string v1, ", isMovePreviousEnabled="

    .line 658
    .line 659
    const-string v2, ", isMoveNextEnabled="

    .line 660
    .line 661
    move-object/from16 v3, v62

    .line 662
    .line 663
    move/from16 v4, v63

    .line 664
    .line 665
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 666
    .line 667
    .line 668
    const-string v1, ", isReviewMode="

    .line 669
    .line 670
    const-string v2, ")"

    .line 671
    .line 672
    move/from16 v3, v64

    .line 673
    .line 674
    move/from16 v4, v65

    .line 675
    .line 676
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    return-object v0
.end method
