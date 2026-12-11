.class public final Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008`\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0006\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b\u0012\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001b\u0012\u0006\u0010\u001f\u001a\u00020\u0003\u0012\u0006\u0010 \u001a\u00020\u0003\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010$\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010)\u001a\u00020\u0006\u0012\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u001b\u0012\u0008\u0010,\u001a\u0004\u0018\u00010-\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/\u0012\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u001b\u00a2\u0006\u0004\u00082\u00103J\t\u0010k\u001a\u00020\u0003H\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\t\u0010m\u001a\u00020\u0006H\u00c6\u0003J\t\u0010n\u001a\u00020\u0006H\u00c6\u0003J\t\u0010o\u001a\u00020\u0003H\u00c6\u0003J\t\u0010p\u001a\u00020\nH\u00c6\u0003J\t\u0010q\u001a\u00020\u0006H\u00c6\u0003J\t\u0010r\u001a\u00020\rH\u00c6\u0003J\t\u0010s\u001a\u00020\u0006H\u00c6\u0003J\t\u0010t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010u\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u0006H\u00c6\u0003J\t\u0010x\u001a\u00020\u0006H\u00c6\u0003J\t\u0010y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010z\u001a\u00020\u0006H\u00c6\u0003J\t\u0010{\u001a\u00020\u0006H\u00c6\u0003J\t\u0010|\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003J\u0011\u0010~\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u00c6\u0003J\u0011\u0010\u007f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001bH\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010PJ\n\u0010\u0088\u0001\u001a\u00020\u0006H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0006H\u00c6\u0003J\u0012\u0010\u008b\u0001\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u001bH\u00c6\u0003J\u000c\u0010\u008c\u0001\u001a\u0004\u0018\u00010-H\u00c6\u0003J\u000c\u0010\u008d\u0001\u001a\u0004\u0018\u00010/H\u00c6\u0003J\u0012\u0010\u008e\u0001\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u001bH\u00c6\u0003J\u00aa\u0003\u0010\u008f\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\u00032\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00062\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\'\u001a\u00020\u00062\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010)\u001a\u00020\u00062\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u001b2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010/2\u0010\u0008\u0002\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u001bH\u00c6\u0001\u00a2\u0006\u0003\u0010\u0090\u0001J\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u0001J\u0017\u0010\u0093\u0001\u001a\u00020\u00062\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u00d6\u0083\u0004J\u000c\u0010\u0096\u0001\u001a\u00030\u0092\u0001H\u00d6\u0081\u0004J\u000b\u0010\u0097\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004J\u001c\u0010\u0098\u0001\u001a\u00030\u0099\u00012\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u00012\u0008\u0010\u009c\u0001\u001a\u00030\u0092\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00105R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u00107R\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u00107R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00105R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0016\u0010\u000b\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00107R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0016\u0010\u000e\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u00107R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00105R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00105R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u00105R\u0016\u0010\u0012\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u00107R\u0016\u0010\u0013\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u00107R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00105R\u0016\u0010\u0015\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u00107R\u001e\u0010\u0016\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u00107\"\u0004\u0008B\u0010CR\u001e\u0010\u0017\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u00107\"\u0004\u0008D\u0010CR\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u001e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010HR\u0016\u0010\u001f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u00105R\u0016\u0010 \u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u00105R\u0018\u0010!\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00105R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u00105R\u0018\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00105R\u0016\u0010$\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00105R\u0016\u0010%\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u00107R\u001a\u0010&\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010Q\u001a\u0004\u0008&\u0010PR\u0016\u0010\'\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u00107R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00105R\u0016\u0010)\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u00107R\u001e\u0010*\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010HR \u0010,\u001a\u0004\u0018\u00010-8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR \u0010.\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u001e\u00100\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010HR\u0011\u0010]\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008^\u00105R\u0011\u0010_\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008`\u00105R\u0011\u0010a\u001a\u00020/8F\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010YR\u0017\u0010c\u001a\u0008\u0012\u0004\u0012\u0002010\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010HR\u0011\u0010e\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008f\u00105R\u0017\u0010g\u001a\u00020\u00068F\u00a2\u0006\u000c\u0012\u0004\u0008h\u0010i\u001a\u0004\u0008j\u00107\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "urlType",
        "isFree",
        "",
        "isChatEnabled",
        "status",
        "watchTime",
        "",
        "restrictedSchedule",
        "restrictedTime",
        "",
        "isCommentDisabled",
        "date",
        "topic",
        "url",
        "isDPPVideos",
        "isDPPNotes",
        "batchSubjectId",
        "isPathshala",
        "isDownClickable",
        "isLayoutClickable",
        "videoDetails",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "exerciseIds",
        "",
        "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
        "homeworkIds",
        "Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;",
        "meetingId",
        "meetingPassword",
        "conversationId",
        "_startTime",
        "_endTime",
        "day",
        "isBookmarked",
        "isCompleted",
        "isBatchDoubtEnabled",
        "dRoomId",
        "isDoubtEnabled",
        "timeline",
        "Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;",
        "videoStats",
        "Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;",
        "_videoContentId",
        "Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;",
        "_tags",
        "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getUrlType",
        "()Z",
        "getStatus",
        "getWatchTime",
        "()D",
        "getRestrictedSchedule",
        "getRestrictedTime",
        "()J",
        "getDate",
        "getTopic",
        "getUrl",
        "getBatchSubjectId",
        "setDownClickable",
        "(Z)V",
        "setLayoutClickable",
        "getVideoDetails",
        "()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
        "getExerciseIds",
        "()Ljava/util/List;",
        "getHomeworkIds",
        "getMeetingId",
        "getMeetingPassword",
        "getConversationId",
        "get_startTime",
        "get_endTime",
        "getDay",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDRoomId",
        "getTimeline",
        "getVideoStats",
        "()Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;",
        "setVideoStats",
        "(Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;)V",
        "get_videoContentId",
        "()Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;",
        "set_videoContentId",
        "(Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;)V",
        "get_tags",
        "startTime",
        "getStartTime",
        "endTime",
        "getEndTime",
        "videoContentId",
        "getVideoContentId",
        "tags",
        "getTags",
        "tagId",
        "getTagId",
        "areBothTimeNotEmpty",
        "getAreBothTimeNotEmpty$annotations",
        "()V",
        "getAreBothTimeNotEmpty",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;",
        "describeContents",
        "",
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
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final _startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final _tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private _videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoContentId"
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchSubjectId"
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dRoomId"
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "date"
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "day"
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exerciseIds"
    .end annotation
.end field

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "homeworkIds"
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isBatchDoubtEnabled"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private final isChatEnabled:Z
    .annotation runtime Lv741;
        value = "isChatEnabled"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private final isCompleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isCompleted"
    .end annotation
.end field

.field private final isDPPNotes:Z
    .annotation runtime Lv741;
        value = "isDPPNotes"
    .end annotation
.end field

.field private final isDPPVideos:Z
    .annotation runtime Lv741;
        value = "isDPPVideos"
    .end annotation
.end field

.field private final isDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private isDownClickable:Z
    .annotation runtime Lv741;
        value = "isDownClickable"
    .end annotation
.end field

.field private final isFree:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private isLayoutClickable:Z
    .annotation runtime Lv741;
        value = "isLayoutClickable"
    .end annotation
.end field

.field private final isPathshala:Z
    .annotation runtime Lv741;
        value = "isPathshala"
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingId"
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "meetingPassword"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final restrictedTime:J
    .annotation runtime Lv741;
        value = "restrictedTime"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "timeline"
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "url"
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlType"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStats"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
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
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "DZJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;",
            ">;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p17

    move-object/from16 v3, p24

    move-object/from16 v4, p25

    move-object/from16 v5, p29

    const-string v6, "_id"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "urlType"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "status"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "date"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "topic"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchSubjectId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "meetingId"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "meetingPassword"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "day"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    .line 7
    iput-wide p6, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    .line 8
    iput-boolean p8, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    move-wide/from16 p1, p9

    .line 9
    iput-wide p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    move/from16 p1, p11

    .line 10
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    .line 11
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 13
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    move/from16 p1, p15

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    move/from16 p1, p16

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    .line 16
    iput-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    move/from16 p1, p18

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    move/from16 p1, p19

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    move/from16 p1, p20

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    move-object/from16 p1, p21

    .line 20
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-object/from16 p1, p22

    .line 21
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    move-object/from16 p1, p23

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    .line 23
    iput-object v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    .line 24
    iput-object v4, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 25
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 26
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 27
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    .line 28
    iput-object v5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    move/from16 p1, p30

    .line 29
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    move-object/from16 p1, p31

    .line 30
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    move/from16 p1, p32

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    move-object/from16 p1, p33

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    move/from16 p1, p34

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    move-object/from16 p1, p35

    .line 34
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    move-object/from16 p1, p36

    .line 35
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    move-object/from16 p1, p37

    .line 36
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    move-object/from16 p1, p38

    .line 37
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x0

    move-wide v12, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 38
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_4

    :cond_4
    move-object/from16 v16, p13

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    .line 39
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move/from16 v18, v2

    goto :goto_6

    :cond_6
    move/from16 v18, p15

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move/from16 v19, v2

    goto :goto_7

    :cond_7
    move/from16 v19, p16

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v21, v2

    goto :goto_8

    :cond_8
    move/from16 v21, p18

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    move/from16 v22, v3

    goto :goto_9

    :cond_9
    move/from16 v22, p19

    :goto_9
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v23, v3

    goto :goto_a

    :cond_a
    move/from16 v23, p20

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 40
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v25, v1

    goto :goto_b

    :cond_b
    move-object/from16 v25, p22

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 41
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v26, v1

    goto :goto_c

    :cond_c
    move-object/from16 v26, p23

    :goto_c
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    move-object/from16 v30, v3

    goto :goto_d

    :cond_d
    move-object/from16 v30, p27

    :goto_d
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v31, v3

    goto :goto_e

    :cond_e
    move-object/from16 v31, p28

    :goto_e
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v33, v2

    goto :goto_f

    :cond_f
    move/from16 v33, p30

    :goto_f
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v34, v1

    goto :goto_10

    :cond_10
    move-object/from16 v34, p31

    :goto_10
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v35, v2

    goto :goto_11

    :cond_11
    move/from16 v35, p32

    :goto_11
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v36, v3

    goto :goto_12

    :cond_12
    move-object/from16 v36, p33

    :goto_12
    and-int/lit8 v0, p40, 0x4

    if-eqz v0, :cond_13

    move-object/from16 v40, v3

    goto :goto_13

    :cond_13
    move-object/from16 v40, p37

    :goto_13
    and-int/lit8 v0, p40, 0x8

    if-eqz v0, :cond_14

    move-object/from16 v41, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p12

    move-object/from16 v20, p17

    move-object/from16 v24, p21

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v32, p29

    move/from16 v37, p34

    move-object/from16 v38, p35

    move-object/from16 v39, p36

    move-object/from16 v3, p0

    goto :goto_14

    :cond_14
    move-object/from16 v41, p38

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p12

    move-object/from16 v20, p17

    move-object/from16 v24, p21

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v32, p29

    move/from16 v37, p34

    move-object/from16 v38, p35

    move-object/from16 v39, p36

    .line 43
    :goto_14
    invoke-direct/range {v3 .. v41}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;IILjava/lang/Object;)Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p16

    :goto_d
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p22

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p39, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p26

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p39, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p27

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p39, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p39, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p40, 0x1

    move/from16 p20, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p35

    :goto_20
    and-int/lit8 v16, p40, 0x2

    move-object/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v16, p40, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v16, p40, 0x8

    if-eqz v16, :cond_23

    move-object/from16 p23, v1

    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    move-object/from16 p38, p23

    move-object/from16 p39, v1

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p18, v2

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    :goto_23
    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-wide/from16 p7, v7

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_24

    :cond_23
    move-object/from16 p39, p38

    move-object/from16 p38, v1

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move/from16 p33, p18

    move-object/from16 p34, p19

    move/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move-object/from16 p18, v2

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, p2

    move/from16 p17, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move-object/from16 p22, p7

    goto :goto_23

    :goto_24
    invoke-virtual/range {p1 .. p39}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->copy(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAreBothTimeNotEmpty$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    return v0
.end method

.method public final component19()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    return v0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    return-object v0
.end method

.method public final component35()Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    return-object v0
.end method

.method public final component36()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    return-wide v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;
    .locals 40
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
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
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "DZJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;",
            ">;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
            ">;)",
            "Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v4, p24

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v5, p25

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v7, p29

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v31, p30

    move-object/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v30, v7

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v39}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->getStartTime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->getEndTime()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getExerciseIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeworkIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->getTags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/uxncc/feature/feed/network/model/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/feed/network/model/Tag;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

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

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoContentId()Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 6
    .line 7
    const/16 v8, 0x3f

    .line 8
    .line 9
    const/4 v9, 0x0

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
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get_endTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_startTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_videoContentId()Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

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
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_1
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    ushr-long v7, v5, v2

    .line 53
    .line 54
    xor-long/2addr v5, v7

    .line 55
    long-to-int v5, v5

    .line 56
    add-int/2addr v0, v5

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-boolean v5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    move v5, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v5, v3

    .line 65
    :goto_2
    add-int/2addr v0, v5

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-wide v5, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    .line 68
    .line 69
    ushr-long v7, v5, v2

    .line 70
    .line 71
    xor-long/2addr v5, v7

    .line 72
    long-to-int v2, v5

    .line 73
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_3
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    move v2, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_4
    add-int/2addr v0, v2

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    move v2, v4

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v2, v3

    .line 116
    :goto_5
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    move v2, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move v2, v3

    .line 125
    :goto_6
    add-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    move v2, v4

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    move v2, v3

    .line 140
    :goto_7
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    .line 143
    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    move v2, v4

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    move v2, v3

    .line 149
    :goto_8
    add-int/2addr v0, v2

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    move v2, v4

    .line 156
    goto :goto_9

    .line 157
    :cond_9
    move v2, v3

    .line 158
    :goto_9
    add-int/2addr v0, v2

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 161
    .line 162
    if-nez v2, :cond_a

    .line 163
    .line 164
    move v2, v5

    .line 165
    goto :goto_a

    .line 166
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :goto_a
    add-int/2addr v0, v2

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    .line 173
    .line 174
    if-nez v2, :cond_b

    .line 175
    .line 176
    move v2, v5

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :goto_b
    add-int/2addr v0, v2

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    .line 185
    .line 186
    if-nez v2, :cond_c

    .line 187
    .line 188
    move v2, v5

    .line 189
    goto :goto_c

    .line 190
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_c
    add-int/2addr v0, v2

    .line 195
    mul-int/2addr v0, v1

    .line 196
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    move v2, v5

    .line 213
    goto :goto_d

    .line 214
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_d
    add-int/2addr v0, v2

    .line 219
    mul-int/2addr v0, v1

    .line 220
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    .line 221
    .line 222
    if-nez v2, :cond_e

    .line 223
    .line 224
    move v2, v5

    .line 225
    goto :goto_e

    .line 226
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    :goto_e
    add-int/2addr v0, v2

    .line 231
    mul-int/2addr v0, v1

    .line 232
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v2, :cond_f

    .line 235
    .line 236
    move v2, v5

    .line 237
    goto :goto_f

    .line 238
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_f
    add-int/2addr v0, v2

    .line 243
    mul-int/2addr v0, v1

    .line 244
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    .line 251
    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    move v2, v4

    .line 255
    goto :goto_10

    .line 256
    :cond_10
    move v2, v3

    .line 257
    :goto_10
    add-int/2addr v0, v2

    .line 258
    mul-int/2addr v0, v1

    .line 259
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    .line 260
    .line 261
    if-nez v2, :cond_11

    .line 262
    .line 263
    move v2, v5

    .line 264
    goto :goto_11

    .line 265
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_11
    add-int/2addr v0, v2

    .line 270
    mul-int/2addr v0, v1

    .line 271
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    .line 272
    .line 273
    if-eqz v2, :cond_12

    .line 274
    .line 275
    move v2, v4

    .line 276
    goto :goto_12

    .line 277
    :cond_12
    move v2, v3

    .line 278
    :goto_12
    add-int/2addr v0, v2

    .line 279
    mul-int/2addr v0, v1

    .line 280
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v2, :cond_13

    .line 283
    .line 284
    move v2, v5

    .line 285
    goto :goto_13

    .line 286
    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :goto_13
    add-int/2addr v0, v2

    .line 291
    mul-int/2addr v0, v1

    .line 292
    iget-boolean v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    .line 293
    .line 294
    if-eqz v2, :cond_14

    .line 295
    .line 296
    move v3, v4

    .line 297
    :cond_14
    add-int/2addr v0, v3

    .line 298
    mul-int/2addr v0, v1

    .line 299
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    .line 300
    .line 301
    if-nez v2, :cond_15

    .line 302
    .line 303
    move v2, v5

    .line 304
    goto :goto_14

    .line 305
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    :goto_14
    add-int/2addr v0, v2

    .line 310
    mul-int/2addr v0, v1

    .line 311
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    .line 312
    .line 313
    if-nez v2, :cond_16

    .line 314
    .line 315
    move v2, v5

    .line 316
    goto :goto_15

    .line 317
    :cond_16
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    :goto_15
    add-int/2addr v0, v2

    .line 322
    mul-int/2addr v0, v1

    .line 323
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 324
    .line 325
    if-nez v2, :cond_17

    .line 326
    .line 327
    move v2, v5

    .line 328
    goto :goto_16

    .line 329
    :cond_17
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    :goto_16
    add-int/2addr v0, v2

    .line 334
    mul-int/2addr v0, v1

    .line 335
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    .line 336
    .line 337
    if-nez v1, :cond_18

    .line 338
    .line 339
    goto :goto_17

    .line 340
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    :goto_17
    add-int/2addr v0, v5

    .line 345
    return v0
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCompleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDownClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLayoutClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setDownClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayoutClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoStats(Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    .line 2
    .line 3
    return-void
.end method

.method public final set_videoContentId(Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    .line 16
    .line 17
    iget-wide v9, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    .line 18
    .line 19
    iget-boolean v11, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    .line 20
    .line 21
    iget-object v12, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v15, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    .line 32
    .line 33
    move/from16 v17, v14

    .line 34
    .line 35
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, v14

    .line 38
    .line 39
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    .line 40
    .line 41
    move/from16 v19, v14

    .line 42
    .line 43
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    .line 44
    .line 45
    move/from16 v20, v14

    .line 46
    .line 47
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    .line 48
    .line 49
    move/from16 v21, v14

    .line 50
    .line 51
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 52
    .line 53
    move-object/from16 v22, v14

    .line 54
    .line 55
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v23, v14

    .line 58
    .line 59
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v27, v14

    .line 74
    .line 75
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v28, v14

    .line 78
    .line 79
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v30, v14

    .line 86
    .line 87
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    .line 88
    .line 89
    move/from16 v31, v14

    .line 90
    .line 91
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object/from16 v32, v14

    .line 94
    .line 95
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    .line 96
    .line 97
    move/from16 v33, v14

    .line 98
    .line 99
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v34, v14

    .line 102
    .line 103
    iget-boolean v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    .line 104
    .line 105
    move/from16 v35, v14

    .line 106
    .line 107
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    .line 108
    .line 109
    move-object/from16 v36, v14

    .line 110
    .line 111
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    .line 112
    .line 113
    move-object/from16 v37, v14

    .line 114
    .line 115
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 116
    .line 117
    move-object/from16 v38, v14

    .line 118
    .line 119
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    .line 120
    .line 121
    const-string v0, ", urlType="

    .line 122
    .line 123
    move-object/from16 v39, v14

    .line 124
    .line 125
    const-string v14, ", isFree="

    .line 126
    .line 127
    move/from16 v40, v15

    .line 128
    .line 129
    const-string v15, "BatchTopicData(_id="

    .line 130
    .line 131
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, ", isChatEnabled="

    .line 136
    .line 137
    const-string v2, ", status="

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", watchTime="

    .line 143
    .line 144
    invoke-static {v6, v7, v5, v1, v0}, Lr;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", restrictedSchedule="

    .line 148
    .line 149
    const-string v2, ", restrictedTime="

    .line 150
    .line 151
    invoke-static {v0, v1, v8, v2}, Lbk9;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", isCommentDisabled="

    .line 155
    .line 156
    invoke-static {v9, v10, v1, v0, v11}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 157
    .line 158
    .line 159
    const-string v1, ", date="

    .line 160
    .line 161
    const-string v2, ", topic="

    .line 162
    .line 163
    invoke-static {v0, v1, v12, v2, v13}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v1, ", url="

    .line 167
    .line 168
    const-string v2, ", isDPPVideos="

    .line 169
    .line 170
    move-object/from16 v3, v16

    .line 171
    .line 172
    move/from16 v4, v40

    .line 173
    .line 174
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 175
    .line 176
    .line 177
    const-string v1, ", isDPPNotes="

    .line 178
    .line 179
    const-string v2, ", batchSubjectId="

    .line 180
    .line 181
    move/from16 v3, v17

    .line 182
    .line 183
    move-object/from16 v4, v18

    .line 184
    .line 185
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 186
    .line 187
    .line 188
    const-string v1, ", isPathshala="

    .line 189
    .line 190
    const-string v2, ", isDownClickable="

    .line 191
    .line 192
    move/from16 v3, v19

    .line 193
    .line 194
    move/from16 v4, v20

    .line 195
    .line 196
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 197
    .line 198
    .line 199
    const-string v1, ", isLayoutClickable="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move/from16 v1, v21

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", videoDetails="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-object/from16 v1, v22

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", exerciseIds="

    .line 220
    .line 221
    const-string v2, ", homeworkIds="

    .line 222
    .line 223
    move-object/from16 v3, v23

    .line 224
    .line 225
    move-object/from16 v4, v24

    .line 226
    .line 227
    invoke-static {v1, v2, v0, v3, v4}, Lak9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    const-string v1, ", meetingId="

    .line 231
    .line 232
    const-string v2, ", meetingPassword="

    .line 233
    .line 234
    move-object/from16 v3, v25

    .line 235
    .line 236
    move-object/from16 v4, v26

    .line 237
    .line 238
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string v1, ", conversationId="

    .line 242
    .line 243
    const-string v2, ", _startTime="

    .line 244
    .line 245
    move-object/from16 v3, v27

    .line 246
    .line 247
    move-object/from16 v4, v28

    .line 248
    .line 249
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string v1, ", _endTime="

    .line 253
    .line 254
    const-string v2, ", day="

    .line 255
    .line 256
    move-object/from16 v3, v29

    .line 257
    .line 258
    move-object/from16 v4, v30

    .line 259
    .line 260
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", isBookmarked="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move/from16 v1, v31

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", isCompleted="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v32

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", isBatchDoubtEnabled="

    .line 284
    .line 285
    const-string v2, ", dRoomId="

    .line 286
    .line 287
    move/from16 v3, v33

    .line 288
    .line 289
    move-object/from16 v4, v34

    .line 290
    .line 291
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 292
    .line 293
    .line 294
    const-string v1, ", isDoubtEnabled="

    .line 295
    .line 296
    const-string v2, ", timeline="

    .line 297
    .line 298
    move/from16 v3, v35

    .line 299
    .line 300
    move-object/from16 v4, v36

    .line 301
    .line 302
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 303
    .line 304
    .line 305
    const-string v1, ", videoStats="

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-object/from16 v1, v37

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, ", _videoContentId="

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v38

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v1, ", _tags="

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v39

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, ")"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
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
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->urlType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isFree:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isChatEnabled:Z

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->status:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->watchTime:D

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedSchedule:Z

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->restrictedTime:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCommentDisabled:Z

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->date:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->topic:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->url:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPVideos:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDPPNotes:Z

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->batchSubjectId:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isPathshala:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDownClickable:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isLayoutClickable:Z

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoDetails:Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->writeToParcel(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->exerciseIds:Ljava/util/List;

    .line 113
    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;

    .line 135
    .line 136
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;->writeToParcel(Landroid/os/Parcel;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->homeworkIds:Ljava/util/List;

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_4

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;

    .line 163
    .line 164
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/HomeWorkIds;->writeToParcel(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_4
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->meetingPassword:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->conversationId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_startTime:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_endTime:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->day:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBookmarked:Z

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isCompleted:Ljava/lang/Boolean;

    .line 204
    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 212
    .line 213
    .line 214
    :goto_5
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isBatchDoubtEnabled:Z

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->dRoomId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->isDoubtEnabled:Z

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->timeline:Ljava/util/List;

    .line 230
    .line 231
    if-nez v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_7

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;

    .line 252
    .line 253
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/Timeline;->writeToParcel(Landroid/os/Parcel;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_7
    :goto_7
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->videoStats:Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;

    .line 258
    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/GetVideoStatsData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 269
    .line 270
    .line 271
    :goto_8
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_videoContentId:Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;

    .line 272
    .line 273
    if-nez v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/VideoContentId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 283
    .line 284
    .line 285
    :goto_9
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/feed/network/model/BatchTopicData;->_tags:Ljava/util/List;

    .line 286
    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_a
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/penpencil/uxncc/feature/feed/network/model/Tag;

    .line 308
    .line 309
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/uxncc/feature/feed/network/model/Tag;->writeToParcel(Landroid/os/Parcel;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_b
    return-void
.end method
