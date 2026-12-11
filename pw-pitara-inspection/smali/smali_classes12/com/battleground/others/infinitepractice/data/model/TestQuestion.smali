.class public final Lcom/battleground/others/infinitepractice/data/model/TestQuestion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0000\n\u0002\u0008t\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00b7\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u001f\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u001f\u00a2\u0006\u0004\u0008*\u0010)J\r\u0010+\u001a\u00020\u0003\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020\u001f\u00a2\u0006\u0004\u00080\u0010)J\r\u00101\u001a\u00020\u000f\u00a2\u0006\u0004\u00081\u00102J\u001d\u00107\u001a\u0002062\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020\u000f\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010,J\u0018\u0010<\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010:J\u0018\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010=J\u0012\u0010@\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010B\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010,J\u0012\u0010C\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0010\u0010E\u001a\u00020\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010)J\u0010\u0010F\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010,J\u0012\u0010G\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u00c0\u0002\u0010K\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00062\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u001f2\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0008\u0002\u0010%\u001a\u00020$H\u00c6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010,J\u0010\u0010N\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008N\u00102J\u001a\u0010Q\u001a\u00020\u001f2\u0008\u0010P\u001a\u0004\u0018\u00010OH\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u00032\u0006\u0010S\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0012\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008V\u0010,J\u0012\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008W\u0010,J\u0018\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u00c2\u0003\u00a2\u0006\u0004\u0008X\u0010=J\u0012\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008Y\u0010,J\u0012\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008Z\u0010,J\u0012\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008[\u0010,J\u0012\u0010\\\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008\\\u0010,J\u0012\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008]\u0010,J\u0012\u0010^\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003\u00a2\u0006\u0004\u0008^\u0010,J\u0012\u0010_\u001a\u0004\u0018\u00010\u000fH\u00c2\u0003\u00a2\u0006\u0004\u0008_\u0010:J\u0012\u0010`\u001a\u0004\u0018\u00010\u000fH\u00c2\u0003\u00a2\u0006\u0004\u0008`\u0010:J\u0018\u0010a\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0006H\u00c2\u0003\u00a2\u0006\u0004\u0008a\u0010=R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010b\u0012\u0004\u0008c\u0010dR\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010b\u0012\u0004\u0008e\u0010dR$\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010f\u0012\u0004\u0008g\u0010dR\u001e\u0010\t\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010b\u0012\u0004\u0008h\u0010dR\u001e\u0010\n\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\n\u0010b\u0012\u0004\u0008i\u0010dR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010b\u0012\u0004\u0008j\u0010dR\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010b\u0012\u0004\u0008k\u0010dR\u001e\u0010\r\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\r\u0010b\u0012\u0004\u0008l\u0010dR\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010b\u0012\u0004\u0008m\u0010dR\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010n\u0012\u0004\u0008o\u0010dR\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010n\u0012\u0004\u0008p\u0010dR$\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010f\u0012\u0004\u0008q\u0010dR*\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0014\u0010n\u0012\u0004\u0008u\u0010d\u001a\u0004\u0008r\u0010:\"\u0004\u0008s\u0010tR*\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0015\u0010b\u0012\u0004\u0008y\u0010d\u001a\u0004\u0008v\u0010,\"\u0004\u0008w\u0010xR0\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0016\u0010f\u0012\u0004\u0008}\u0010d\u001a\u0004\u0008z\u0010=\"\u0004\u0008{\u0010|R+\u0010\u0017\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0019\n\u0004\u0008\u0017\u0010n\u0012\u0005\u0008\u0080\u0001\u0010d\u001a\u0004\u0008~\u0010:\"\u0004\u0008\u007f\u0010tR3\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0019\u0010f\u0012\u0005\u0008\u0083\u0001\u0010d\u001a\u0005\u0008\u0081\u0001\u0010=\"\u0005\u0008\u0082\u0001\u0010|R/\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001b\u0010\u0084\u0001\u0012\u0005\u0008\u0088\u0001\u0010d\u001a\u0005\u0008\u0085\u0001\u0010A\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R#\u0010\u001c\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008\u001c\u0010b\u001a\u0004\u0008T\u0010,\"\u0005\u0008\u0089\u0001\u0010xR(\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u008a\u0001\u001a\u0005\u0008\u008b\u0001\u0010D\"\u0006\u0008\u008c\u0001\u0010\u008d\u0001R&\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u008e\u0001\u001a\u0005\u0008\u008f\u0001\u0010)\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R$\u0010!\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008!\u0010b\u001a\u0005\u0008\u0092\u0001\u0010,\"\u0005\u0008\u0093\u0001\u0010xR(\u0010#\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008#\u0010\u0094\u0001\u001a\u0005\u0008\u0095\u0001\u0010H\"\u0006\u0008\u0096\u0001\u0010\u0097\u0001R&\u0010%\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008%\u0010\u0098\u0001\u001a\u0005\u0008\u0099\u0001\u0010J\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0013\u0010\u009d\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u009c\u0001\u0010,R\u0013\u0010\u009f\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u009e\u0001\u0010,R\u0012\u0010S\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a0\u0001\u0010,R\u0019\u0010\u00a2\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a1\u0001\u0010=R\u0013\u0010\u00a4\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a3\u0001\u0010,R\u0013\u0010\u00a6\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a5\u0001\u0010,R\u0013\u0010\u00a8\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a7\u0001\u0010,R\u0013\u0010\u00aa\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00a9\u0001\u0010,R\u0013\u0010\u00ac\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ab\u0001\u0010,R\u0013\u0010\u00ae\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ad\u0001\u0010,R\u0013\u0010\u00b0\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00af\u0001\u00102R\u0013\u0010\u00b2\u0001\u001a\u00020\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00b1\u0001\u00102R)\u0010\u00b7\u0001\u001a\u00020\u000f2\u0007\u0010\u00b3\u0001\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u00b4\u0001\u00102\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R)\u0010\u00ba\u0001\u001a\u00020\u000f2\u0007\u0010\u00b3\u0001\u001a\u00020\u000f8F@FX\u0086\u000e\u00a2\u0006\u000f\u001a\u0005\u0008\u00b8\u0001\u00102\"\u0006\u0008\u00b9\u0001\u0010\u00b6\u0001R\u0019\u0010\u00bc\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bb\u0001\u0010=R\u0019\u0010\u00be\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bd\u0001\u0010=R\u0019\u0010\u00c0\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00068F\u00a2\u0006\u0007\u001a\u0005\u0008\u00bf\u0001\u0010=R\u0013\u0010\u00c2\u0001\u001a\u00020\u001a8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00c1\u0001\u0010A\u00a8\u0006\u00c3\u0001"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "",
        "_questionId",
        "_chapterId",
        "",
        "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
        "_questions",
        "_content",
        "_plainQuestionText",
        "_chapter",
        "_questionImage",
        "_chapterName",
        "_typeTitle",
        "",
        "_type",
        "_difficulty",
        "Lcom/battleground/others/infinitepractice/data/model/Options;",
        "_options",
        "_timeTaken",
        "_status",
        "_markedSolutions",
        "_questionNumber",
        "Lcom/battleground/others/infinitepractice/data/model/Solution;",
        "_solutions",
        "Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;",
        "_parentQuestionId",
        "answerAttemptStatus",
        "Lz760;",
        "resumeQuestionStatus",
        "",
        "_isAttempted",
        "_answerAttempStatus",
        "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
        "_questionSolution",
        "",
        "_questionAttemptTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)V",
        "checkIsAttemptedFromStatus",
        "()Z",
        "checkIsAttempted",
        "getServerStatusMapping",
        "()Ljava/lang/String;",
        "Lcom/battleground/others/infinitepractice/data/model/QuestionRequestModel;",
        "mapSelfToQuestionRequestModel",
        "()Lcom/battleground/others/infinitepractice/data/model/QuestionRequestModel;",
        "isQuestionNotViewed",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component13",
        "()Ljava/lang/Integer;",
        "component14",
        "component15",
        "()Ljava/util/List;",
        "component16",
        "component17",
        "component18",
        "()Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;",
        "component19",
        "component20",
        "()Lz760;",
        "component21",
        "component22",
        "component23",
        "()Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
        "component24",
        "()J",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "status",
        "getAnswerAttemptStatus",
        "(Ljava/lang/String;)Ljava/lang/String;",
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
        "Ljava/lang/String;",
        "get_questionId$annotations",
        "()V",
        "get_chapterId$annotations",
        "Ljava/util/List;",
        "get_questions$annotations",
        "get_content$annotations",
        "get_plainQuestionText$annotations",
        "get_chapter$annotations",
        "get_questionImage$annotations",
        "get_chapterName$annotations",
        "get_typeTitle$annotations",
        "Ljava/lang/Integer;",
        "get_type$annotations",
        "get_difficulty$annotations",
        "get_options$annotations",
        "get_timeTaken",
        "set_timeTaken",
        "(Ljava/lang/Integer;)V",
        "get_timeTaken$annotations",
        "get_status",
        "set_status",
        "(Ljava/lang/String;)V",
        "get_status$annotations",
        "get_markedSolutions",
        "set_markedSolutions",
        "(Ljava/util/List;)V",
        "get_markedSolutions$annotations",
        "get_questionNumber",
        "set_questionNumber",
        "get_questionNumber$annotations",
        "get_solutions",
        "set_solutions",
        "get_solutions$annotations",
        "Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;",
        "get_parentQuestionId",
        "set_parentQuestionId",
        "(Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;)V",
        "get_parentQuestionId$annotations",
        "setAnswerAttemptStatus",
        "Lz760;",
        "getResumeQuestionStatus",
        "setResumeQuestionStatus",
        "(Lz760;)V",
        "Z",
        "get_isAttempted",
        "set_isAttempted",
        "(Z)V",
        "get_answerAttempStatus",
        "set_answerAttempStatus",
        "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
        "get_questionSolution",
        "set_questionSolution",
        "(Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;)V",
        "J",
        "get_questionAttemptTime",
        "set_questionAttemptTime",
        "(J)V",
        "getQuestionId",
        "questionId",
        "getChapterId",
        "chapterId",
        "getStatus",
        "getQuestions",
        "questions",
        "getContent",
        "content",
        "getPlainQuestionText",
        "plainQuestionText",
        "getChapter",
        "chapter",
        "getQuestionImage",
        "questionImage",
        "getChapterName",
        "chapterName",
        "getTypeTitle",
        "typeTitle",
        "getType",
        "type",
        "getDifficulty",
        "difficulty",
        "value",
        "getTimeTaken",
        "setTimeTaken",
        "(I)V",
        "timeTaken",
        "getQuestionNumber",
        "setQuestionNumber",
        "questionNumber",
        "getOptions",
        "options",
        "getSolutions",
        "solutions",
        "getMarkedSolutions",
        "markedSolutions",
        "getParentQuestionId",
        "parentQuestionId",
        "battlegroundShared_pwProdRelease"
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
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _answerAttempStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _chapterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _difficulty:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _isAttempted:Z

.field private _markedSolutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _plainQuestionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionAttemptTime:J

.field private _questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionNumber:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _solutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _timeTaken:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _typeTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private answerAttemptStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resumeQuestionStatus:Lz760;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 28

    .line 1
    const v26, 0xffffff

    const/16 v27, 0x0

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

    const-wide/16 v24, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lz760;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;",
            "Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;",
            "Ljava/lang/String;",
            "Lz760;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p19

    move-object/from16 v1, p22

    const-string v2, "answerAttemptStatus"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "_answerAttempStatus"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    move-object/from16 p1, p13

    .line 15
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 21
    iput-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    move/from16 p1, p21

    .line 23
    iput-boolean p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    .line 24
    iput-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    move-wide/from16 p1, p24

    .line 26
    iput-wide p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p26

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

    .line 27
    const-string v19, "NOT_VIEWED"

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
    move/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 28
    const-string v22, "WRONG"

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const-wide/16 v24, 0x0

    move-wide/from16 p25, v24

    :goto_17
    move-object/from16 p1, p0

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

    move/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    goto :goto_18

    :cond_17
    move-wide/from16 p25, p24

    goto :goto_17

    .line 29
    :goto_18
    invoke-direct/range {p1 .. p26}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)V

    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    return-object v0
.end method

.method private final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    return-object v0
.end method

.method private final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    return-object v0
.end method

.method private final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    return-object v0
.end method

.method private final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    return-object v0
.end method

.method private final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    return-object v0
.end method

.method private final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    return-object v0
.end method

.method private final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    return-object v0
.end method

.method private final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    return-object v0
.end method

.method private final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    return-object v0
.end method

.method private final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/model/TestQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;JILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/model/TestQuestion;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    if-eqz v16, :cond_17

    move-object/from16 p10, v1

    move-object/from16 p9, v2

    iget-wide v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    move-object/from16 p16, p9

    move-object/from16 p24, p10

    move-wide/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-wide/from16 p25, p24

    move-object/from16 p24, v1

    move-object/from16 p16, v2

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p26}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    move-result-object v0

    return-object v0
.end method

.method private final getAnswerAttemptStatus(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "NOT_VIEWED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lw760;->a:[Lw760;

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getOptions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/battleground/others/infinitepractice/data/model/Options;

    .line 6
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/Options;->get_isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lw760;->a:[Lw760;

    .line 7
    const-string p1, "ATTEMPTED"

    return-object p1

    .line 8
    :cond_3
    :goto_0
    sget-object p1, Lw760;->a:[Lw760;

    .line 9
    const-string p1, "SKIPPED"

    return-object p1
.end method

.method private static synthetic get_chapter$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_chapterId$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_chapterName$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_content$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_difficulty$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_markedSolutions$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_options$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_parentQuestionId$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_plainQuestionText$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questionId$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questionImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_questionNumber$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_questions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_solutions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_status$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_timeTaken$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_type$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_typeTitle$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final checkIsAttempted()Z
    .locals 3

    .line 1
    const-string v0, "INCORRECT"

    .line 2
    .line 3
    const-string v1, "Attempted"

    .line 4
    .line 5
    const-string v2, "CORRECT"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final checkIsAttemptedFromStatus()Z
    .locals 2

    .line 1
    const-string v0, "CORRECT"

    .line 2
    .line 3
    const-string v1, "INCORRECT"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lz760;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    return-object v0
.end method

.method public final component24()J
    .locals 2

    iget-wide v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)Lcom/battleground/others/infinitepractice/data/model/TestQuestion;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lz760;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;",
            "Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;",
            "Ljava/lang/String;",
            "Lz760;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
            "J)",
            "Lcom/battleground/others/infinitepractice/data/model/TestQuestion;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "answerAttemptStatus"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_answerAttempStatus"

    move-object/from16 v2, p22

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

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

    move/from16 v22, p21

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-object/from16 v23, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v26}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;Ljava/lang/String;Lz760;ZLjava/lang/String;Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;J)V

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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    iget-boolean v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    iget-wide v5, p1, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAnswerAttemptStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getDifficulty()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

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
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final getMarkedSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getParentQuestionId()Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 6
    .line 7
    const/16 v11, 0x1ff

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    invoke-direct/range {v1 .. v12}, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    return-object v0
.end method

.method public final getPlainQuestionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestionImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getQuestionNumber()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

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
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final getQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getResumeQuestionStatus()Lz760;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerStatusMapping()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lw760;->a:[Lw760;

    .line 6
    .line 7
    const-string v1, "NOT_VIEWED"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    sget-object v1, Lw760;->a:[Lw760;

    .line 17
    .line 18
    const-string v1, "SKIPPED"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string v0, "UnAttempted"

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v1, Lw760;->a:[Lw760;

    .line 30
    .line 31
    const-string v1, "ATTEMPTED"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getStatus()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final getSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getTimeTaken()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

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

.method public final getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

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
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public final getTypeTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final get_answerAttempStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isAttempted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final get_markedSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_parentQuestionId()Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_questionAttemptTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get_questionNumber()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_questionSolution()Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_solutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_timeTaken()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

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
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;->hashCode()I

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
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    .line 226
    .line 227
    if-nez v3, :cond_12

    .line 228
    .line 229
    move v3, v1

    .line 230
    goto :goto_12

    .line 231
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :goto_12
    add-int/2addr v0, v3

    .line 236
    mul-int/2addr v0, v2

    .line 237
    iget-boolean v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    .line 238
    .line 239
    if-eqz v3, :cond_13

    .line 240
    .line 241
    const/16 v3, 0x4cf

    .line 242
    .line 243
    goto :goto_13

    .line 244
    :cond_13
    const/16 v3, 0x4d5

    .line 245
    .line 246
    :goto_13
    add-int/2addr v0, v3

    .line 247
    mul-int/2addr v0, v2

    .line 248
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 255
    .line 256
    if-nez v3, :cond_14

    .line 257
    .line 258
    goto :goto_14

    .line 259
    :cond_14
    invoke-virtual {v3}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    :goto_14
    add-int/2addr v0, v1

    .line 264
    mul-int/2addr v0, v2

    .line 265
    iget-wide v1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    .line 266
    .line 267
    const/16 v3, 0x20

    .line 268
    .line 269
    ushr-long v3, v1, v3

    .line 270
    .line 271
    xor-long/2addr v1, v3

    .line 272
    long-to-int v1, v1

    .line 273
    add-int/2addr v0, v1

    .line 274
    return v0
.end method

.method public final isQuestionNotViewed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "NOT_VIEWED"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final mapSelfToQuestionRequestModel()Lcom/battleground/others/infinitepractice/data/model/QuestionRequestModel;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getQuestionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getAnswerAttemptStatus(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getParentQuestionId()Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;->getChapterId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getChapterId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    move-object v6, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getParentQuestionId()Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;->getChapterId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getTimeTaken()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    move v1, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getTimeTaken()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_2
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getQuestionNumber()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getDifficulty()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getType()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->getOptions()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v11, 0xa

    .line 76
    .line 77
    invoke-static {v9, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const/4 v12, -0x1

    .line 93
    if-eqz v11, :cond_4

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    add-int/lit8 v13, v3, 0x1

    .line 100
    .line 101
    if-ltz v3, :cond_3

    .line 102
    .line 103
    check-cast v11, Lcom/battleground/others/infinitepractice/data/model/Options;

    .line 104
    .line 105
    invoke-virtual {v11}, Lcom/battleground/others/infinitepractice/data/model/Options;->get_isSelected()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    move v12, v13

    .line 112
    :cond_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move v3, v13

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    throw v1

    .line 126
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    move-object v10, v9

    .line 146
    check-cast v10, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eq v10, v12, :cond_5

    .line 153
    .line 154
    invoke-interface {v13, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    new-instance v3, Lcom/battleground/others/infinitepractice/data/model/QuestionRequestModel;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const/16 v15, 0x626

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    move-object v8, v1

    .line 181
    move-object v1, v3

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-direct/range {v1 .. v16}, Lcom/battleground/others/infinitepractice/data/model/QuestionRequestModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    return-object v1
.end method

.method public final setAnswerAttemptStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setQuestionNumber(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final setResumeQuestionStatus(Lz760;)V
    .locals 0
    .param p1    # Lz760;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeTaken(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final set_answerAttempStatus(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final set_isAttempted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_markedSolutions(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_parentQuestionId(Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;)V
    .locals 0
    .param p1    # Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionAttemptTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionNumber(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionSolution(Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;)V
    .locals 0
    .param p1    # Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 2
    .line 3
    return-void
.end method

.method public final set_solutions(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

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
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_timeTaken(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 64
    .line 65
    move-object/from16 v24, v13

    .line 66
    .line 67
    move-object/from16 v25, v14

    .line 68
    .line 69
    iget-wide v13, v0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    .line 70
    .line 71
    const-string v0, ", _chapterId="

    .line 72
    .line 73
    move-wide/from16 v26, v13

    .line 74
    .line 75
    const-string v13, ", _questions="

    .line 76
    .line 77
    const-string v14, "TestQuestion(_questionId="

    .line 78
    .line 79
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ", _content="

    .line 84
    .line 85
    const-string v2, ", _plainQuestionText="

    .line 86
    .line 87
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", _chapter="

    .line 91
    .line 92
    const-string v2, ", _questionImage="

    .line 93
    .line 94
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", _chapterName="

    .line 98
    .line 99
    const-string v2, ", _typeTitle="

    .line 100
    .line 101
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", _type="

    .line 105
    .line 106
    const-string v2, ", _difficulty="

    .line 107
    .line 108
    invoke-static {v10, v9, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 109
    .line 110
    .line 111
    const-string v1, ", _options="

    .line 112
    .line 113
    const-string v2, ", _timeTaken="

    .line 114
    .line 115
    invoke-static {v11, v1, v2, v0, v12}, Lmcd1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    const-string v1, ", _status="

    .line 119
    .line 120
    const-string v2, ", _markedSolutions="

    .line 121
    .line 122
    move-object/from16 v3, v24

    .line 123
    .line 124
    move-object/from16 v4, v25

    .line 125
    .line 126
    invoke-static {v3, v1, v4, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", _questionNumber="

    .line 130
    .line 131
    const-string v2, ", _solutions="

    .line 132
    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    move-object/from16 v4, v17

    .line 136
    .line 137
    invoke-static {v4, v1, v2, v0, v3}, Lrap0;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v18

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", _parentQuestionId="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v19

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", answerAttemptStatus="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, v20

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", resumeQuestionStatus="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v21

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", _isAttempted="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", _answerAttempStatus="

    .line 181
    .line 182
    const-string v2, ", _questionSolution="

    .line 183
    .line 184
    move/from16 v3, v22

    .line 185
    .line 186
    move-object/from16 v4, v23

    .line 187
    .line 188
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", _questionAttemptTime="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-wide/from16 v1, v26

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ")"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questions:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/battleground/others/infinitepractice/data/model/Solutions;

    .line 41
    .line 42
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/Solutions;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_content:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_plainQuestionText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapter:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionImage:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_chapterName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_typeTitle:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_type:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_difficulty:Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_options:Ljava/util/List;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/battleground/others/infinitepractice/data/model/Options;

    .line 121
    .line 122
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/Options;->writeToParcel(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_timeTaken:Ljava/lang/Integer;

    .line 127
    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_status:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_markedSolutions:Ljava/util/List;

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_7
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_8

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    :goto_8
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionNumber:Ljava/lang/Integer;

    .line 175
    .line 176
    if-nez v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    :goto_9
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_solutions:Ljava/util/List;

    .line 186
    .line 187
    if-nez v0, :cond_a

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_b

    .line 193
    :cond_a
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/battleground/others/infinitepractice/data/model/Solution;

    .line 208
    .line 209
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/Solution;->writeToParcel(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_b
    :goto_b
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_parentQuestionId:Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;

    .line 214
    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/ParentQuestionData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 225
    .line 226
    .line 227
    :goto_c
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->answerAttemptStatus:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->resumeQuestionStatus:Lz760;

    .line 233
    .line 234
    if-nez v0, :cond_d

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_d

    .line 240
    :cond_d
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_d
    iget-boolean v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_isAttempted:Z

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_answerAttempStatus:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionSolution:Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    .line 261
    .line 262
    if-nez v0, :cond_e

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 265
    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 272
    .line 273
    .line 274
    :goto_e
    iget-wide v0, p0, Lcom/battleground/others/infinitepractice/data/model/TestQuestion;->_questionAttemptTime:J

    .line 275
    .line 276
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 277
    .line 278
    .line 279
    return-void
.end method
