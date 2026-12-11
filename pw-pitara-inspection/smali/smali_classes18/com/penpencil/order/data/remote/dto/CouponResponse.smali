.class public final Lcom/penpencil/order/data/remote/dto/CouponResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/data/remote/dto/CouponResponse$a;,
        Lcom/penpencil/order/data/remote/dto/CouponResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008f\u0008\u0087\u0008\u0018\u0000 \u00bb\u00012\u00020\u0001:\u0004\u00bc\u0001\u00bd\u0001B\u00d7\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\"\u0010#B\u00b3\u0002\u0008\u0010\u0012\u0006\u0010$\u001a\u00020\u001d\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008\"\u0010\'J\r\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010,J\u0012\u0010/\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010,J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010,J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010,J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010,J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010,J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010,J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010,J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010,J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010,J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010,J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010,J\u0012\u0010<\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00100J\u0012\u0010=\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00100J\u0012\u0010>\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00100J\u0012\u0010?\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00100J\u0012\u0010@\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00100J\u0012\u0010A\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010,J\u0012\u0010B\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00100J\u0012\u0010C\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00100J\u0012\u0010D\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010,J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010,J\u0012\u0010F\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0012\u0010J\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010IJ\u00e0\u0002\u0010K\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u001fH\u00c6\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008M\u0010,J\u0010\u0010N\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008N\u0010OJ\u001a\u0010Q\u001a\u00020\u001f2\u0008\u0010P\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\'\u0010[\u001a\u00020X2\u0006\u0010S\u001a\u00020\u00002\u0006\u0010U\u001a\u00020T2\u0006\u0010W\u001a\u00020VH\u0001\u00a2\u0006\u0004\u0008Y\u0010ZR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010\\\u0012\u0004\u0008`\u0010a\u001a\u0004\u0008]\u0010,\"\u0004\u0008^\u0010_R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010\\\u0012\u0004\u0008d\u0010a\u001a\u0004\u0008b\u0010,\"\u0004\u0008c\u0010_R*\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u0010\\\u0012\u0004\u0008g\u0010a\u001a\u0004\u0008e\u0010,\"\u0004\u0008f\u0010_R*\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010h\u0012\u0004\u0008l\u0010a\u001a\u0004\u0008i\u00100\"\u0004\u0008j\u0010kR*\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010\\\u0012\u0004\u0008o\u0010a\u001a\u0004\u0008m\u0010,\"\u0004\u0008n\u0010_R*\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010\\\u0012\u0004\u0008r\u0010a\u001a\u0004\u0008p\u0010,\"\u0004\u0008q\u0010_R*\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u0010\\\u0012\u0004\u0008u\u0010a\u001a\u0004\u0008s\u0010,\"\u0004\u0008t\u0010_R*\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010\\\u0012\u0004\u0008x\u0010a\u001a\u0004\u0008v\u0010,\"\u0004\u0008w\u0010_R*\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010\\\u0012\u0004\u0008{\u0010a\u001a\u0004\u0008y\u0010,\"\u0004\u0008z\u0010_R*\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010\\\u0012\u0004\u0008~\u0010a\u001a\u0004\u0008|\u0010,\"\u0004\u0008}\u0010_R,\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u000e\u0010\\\u0012\u0005\u0008\u0081\u0001\u0010a\u001a\u0004\u0008\u007f\u0010,\"\u0005\u0008\u0080\u0001\u0010_R-\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000f\u0010\\\u0012\u0005\u0008\u0084\u0001\u0010a\u001a\u0005\u0008\u0082\u0001\u0010,\"\u0005\u0008\u0083\u0001\u0010_R-\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0010\u0010\\\u0012\u0005\u0008\u0087\u0001\u0010a\u001a\u0005\u0008\u0085\u0001\u0010,\"\u0005\u0008\u0086\u0001\u0010_R-\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0011\u0010\\\u0012\u0005\u0008\u008a\u0001\u0010a\u001a\u0005\u0008\u0088\u0001\u0010,\"\u0005\u0008\u0089\u0001\u0010_R-\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0012\u0010\\\u0012\u0005\u0008\u008d\u0001\u0010a\u001a\u0005\u0008\u008b\u0001\u0010,\"\u0005\u0008\u008c\u0001\u0010_R-\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0013\u0010h\u0012\u0005\u0008\u0090\u0001\u0010a\u001a\u0005\u0008\u008e\u0001\u00100\"\u0005\u0008\u008f\u0001\u0010kR-\u0010\u0014\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0014\u0010h\u0012\u0005\u0008\u0093\u0001\u0010a\u001a\u0005\u0008\u0091\u0001\u00100\"\u0005\u0008\u0092\u0001\u0010kR-\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0015\u0010h\u0012\u0005\u0008\u0096\u0001\u0010a\u001a\u0005\u0008\u0094\u0001\u00100\"\u0005\u0008\u0095\u0001\u0010kR-\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0016\u0010h\u0012\u0005\u0008\u0099\u0001\u0010a\u001a\u0005\u0008\u0097\u0001\u00100\"\u0005\u0008\u0098\u0001\u0010kR-\u0010\u0017\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0017\u0010h\u0012\u0005\u0008\u009c\u0001\u0010a\u001a\u0005\u0008\u009a\u0001\u00100\"\u0005\u0008\u009b\u0001\u0010kR-\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0018\u0010\\\u0012\u0005\u0008\u009f\u0001\u0010a\u001a\u0005\u0008\u009d\u0001\u0010,\"\u0005\u0008\u009e\u0001\u0010_R-\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0019\u0010h\u0012\u0005\u0008\u00a2\u0001\u0010a\u001a\u0005\u0008\u00a0\u0001\u00100\"\u0005\u0008\u00a1\u0001\u0010kR-\u0010\u001a\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001a\u0010h\u0012\u0005\u0008\u00a5\u0001\u0010a\u001a\u0005\u0008\u00a3\u0001\u00100\"\u0005\u0008\u00a4\u0001\u0010kR-\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001b\u0010\\\u0012\u0005\u0008\u00a8\u0001\u0010a\u001a\u0005\u0008\u00a6\u0001\u0010,\"\u0005\u0008\u00a7\u0001\u0010_R-\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001c\u0010\\\u0012\u0005\u0008\u00ab\u0001\u0010a\u001a\u0005\u0008\u00a9\u0001\u0010,\"\u0005\u0008\u00aa\u0001\u0010_R/\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001e\u0010\u00ac\u0001\u0012\u0005\u0008\u00b0\u0001\u0010a\u001a\u0005\u0008\u00ad\u0001\u0010G\"\u0006\u0008\u00ae\u0001\u0010\u00af\u0001R.\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008 \u0010\u00b1\u0001\u0012\u0005\u0008\u00b4\u0001\u0010a\u001a\u0004\u0008 \u0010I\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R/\u0010!\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008!\u0010\u00b1\u0001\u0012\u0005\u0008\u00b7\u0001\u0010a\u001a\u0005\u0008\u00b5\u0001\u0010I\"\u0006\u0008\u00b6\u0001\u0010\u00b3\u0001R\u0014\u0010\u00ba\u0001\u001a\u00020\u00068F\u00a2\u0006\u0008\u001a\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lcom/penpencil/order/data/remote/dto/CouponResponse;",
        "",
        "",
        "_type",
        "_offerType",
        "_refereeAmountType",
        "",
        "_currentUsage",
        "_status",
        "_Id",
        "_name",
        "_description",
        "metaDescription",
        "couponKind",
        "imageLink",
        "_couponCode",
        "companyName",
        "_startDate",
        "_endDate",
        "_usagePerCandidate",
        "_minPurchaseAmount",
        "_maxDiscountAmount",
        "_discountAmount",
        "couponDiscount",
        "_organization",
        "_couponAmount",
        "_maxUsage",
        "_createdAt",
        "_updatedAt",
        "",
        "_v",
        "",
        "isApplicable",
        "autoApply",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V",
        "Lcom/penpencil/order/domain/model/CouponData;",
        "toCouponData",
        "()Lcom/penpencil/order/domain/model/CouponData;",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/Float;",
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
        "()Ljava/lang/Integer;",
        "component27",
        "()Ljava/lang/Boolean;",
        "component28",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/order/data/remote/dto/CouponResponse;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$orderShared_pwProdRelease",
        "(Lcom/penpencil/order/data/remote/dto/CouponResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "get_type",
        "set_type",
        "(Ljava/lang/String;)V",
        "get_type$annotations",
        "()V",
        "get_offerType",
        "set_offerType",
        "get_offerType$annotations",
        "get_refereeAmountType",
        "set_refereeAmountType",
        "get_refereeAmountType$annotations",
        "Ljava/lang/Float;",
        "get_currentUsage",
        "set_currentUsage",
        "(Ljava/lang/Float;)V",
        "get_currentUsage$annotations",
        "get_status",
        "set_status",
        "get_status$annotations",
        "get_Id",
        "set_Id",
        "get_Id$annotations",
        "get_name",
        "set_name",
        "get_name$annotations",
        "get_description",
        "set_description",
        "get_description$annotations",
        "getMetaDescription",
        "setMetaDescription",
        "getMetaDescription$annotations",
        "getCouponKind",
        "setCouponKind",
        "getCouponKind$annotations",
        "getImageLink",
        "setImageLink",
        "getImageLink$annotations",
        "get_couponCode",
        "set_couponCode",
        "get_couponCode$annotations",
        "getCompanyName",
        "setCompanyName",
        "getCompanyName$annotations",
        "get_startDate",
        "set_startDate",
        "get_startDate$annotations",
        "get_endDate",
        "set_endDate",
        "get_endDate$annotations",
        "get_usagePerCandidate",
        "set_usagePerCandidate",
        "get_usagePerCandidate$annotations",
        "get_minPurchaseAmount",
        "set_minPurchaseAmount",
        "get_minPurchaseAmount$annotations",
        "get_maxDiscountAmount",
        "set_maxDiscountAmount",
        "get_maxDiscountAmount$annotations",
        "get_discountAmount",
        "set_discountAmount",
        "get_discountAmount$annotations",
        "getCouponDiscount",
        "setCouponDiscount",
        "getCouponDiscount$annotations",
        "get_organization",
        "set_organization",
        "get_organization$annotations",
        "get_couponAmount",
        "set_couponAmount",
        "get_couponAmount$annotations",
        "get_maxUsage",
        "set_maxUsage",
        "get_maxUsage$annotations",
        "get_createdAt",
        "set_createdAt",
        "get_createdAt$annotations",
        "get_updatedAt",
        "set_updatedAt",
        "get_updatedAt$annotations",
        "Ljava/lang/Integer;",
        "get_v",
        "set_v",
        "(Ljava/lang/Integer;)V",
        "get_v$annotations",
        "Ljava/lang/Boolean;",
        "setApplicable",
        "(Ljava/lang/Boolean;)V",
        "isApplicable$annotations",
        "getAutoApply",
        "setAutoApply",
        "getAutoApply$annotations",
        "getDiscountAmount",
        "()F",
        "discountAmount",
        "Companion",
        "a",
        "b",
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

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/order/data/remote/dto/CouponResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _Id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _couponAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _currentUsage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _discountAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _maxDiscountAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _maxUsage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _minPurchaseAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _offerType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _organization:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _refereeAmountType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _usagePerCandidate:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _v:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private autoApply:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private companyName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private couponDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private couponKind:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private imageLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isApplicable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private metaDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/CouponResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/order/data/remote/dto/CouponResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->Companion:Lcom/penpencil/order/data/remote/dto/CouponResponse$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 31

    .line 1
    const v29, 0xfffffff

    const/16 v30, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Lcom/penpencil/order/data/remote/dto/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1b

    iput-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    return-void

    :cond_1b
    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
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
    .param p4    # Ljava/lang/Float;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Float;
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
    .param p26    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    .line 10
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    .line 17
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    .line 18
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    .line 19
    iput-object p14, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    .line 20
    iput-object p15, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    move-object/from16 p1, p20

    .line 25
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    move-object/from16 p1, p21

    .line 26
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 27
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    move-object/from16 p1, p23

    .line 28
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 30
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 31
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    move-object/from16 p1, p27

    .line 32
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 33
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p29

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

    .line 34
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v13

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

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v0, v0, v28

    if-eqz v0, :cond_1b

    const/16 p29, 0x0

    :goto_1b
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

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    goto :goto_1b

    .line 35
    :goto_1c
    invoke-direct/range {p1 .. p29}, Lcom/penpencil/order/data/remote/dto/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/data/remote/dto/CouponResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/CouponResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move-object/from16 p13, v1

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    move-object/from16 p28, p13

    move-object/from16 p29, v1

    :goto_1b
    move-object/from16 p17, p2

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p29}, Lcom/penpencil/order/data/remote/dto/CouponResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/order/data/remote/dto/CouponResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAutoApply$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCompanyName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponKind$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMetaDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_Id$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_couponAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_couponCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_createdAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_currentUsage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_description$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_discountAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_endDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_maxDiscountAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_maxUsage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_minPurchaseAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_name$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_offerType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_organization$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_refereeAmountType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_startDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_status$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_type$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_updatedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_usagePerCandidate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_v$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isApplicable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/CouponResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lfq00;->a:Lfq00;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_13
    const/16 v0, 0xa

    .line 194
    .line 195
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_14
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_15
    const/16 v0, 0xb

    .line 214
    .line 215
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_16

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_16
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    .line 223
    .line 224
    sget-object v2, Lzx81;->a:Lzx81;

    .line 225
    .line 226
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_17

    .line 235
    .line 236
    :goto_b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_17
    const/16 v0, 0xc

    .line 244
    .line 245
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_18

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_18
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_19

    .line 255
    .line 256
    :goto_c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 257
    .line 258
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_19
    const/16 v0, 0xd

    .line 264
    .line 265
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_1a

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_1b

    .line 275
    .line 276
    :goto_d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 277
    .line 278
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_1b
    const/16 v0, 0xe

    .line 284
    .line 285
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_1c

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_1d

    .line 295
    .line 296
    :goto_e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 297
    .line 298
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_1d
    const/16 v0, 0xf

    .line 304
    .line 305
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_1e

    .line 310
    .line 311
    goto :goto_f

    .line 312
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    .line 313
    .line 314
    if-eqz v1, :cond_1f

    .line 315
    .line 316
    :goto_f
    sget-object v1, Lfq00;->a:Lfq00;

    .line 317
    .line 318
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    .line 319
    .line 320
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_1f
    const/16 v0, 0x10

    .line 324
    .line 325
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_20

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_20
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    .line 333
    .line 334
    if-eqz v1, :cond_21

    .line 335
    .line 336
    :goto_10
    sget-object v1, Lfq00;->a:Lfq00;

    .line 337
    .line 338
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    .line 339
    .line 340
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_21
    const/16 v0, 0x11

    .line 344
    .line 345
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_22

    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_22
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    .line 353
    .line 354
    if-eqz v1, :cond_23

    .line 355
    .line 356
    :goto_11
    sget-object v1, Lfq00;->a:Lfq00;

    .line 357
    .line 358
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    .line 359
    .line 360
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_23
    const/16 v0, 0x12

    .line 364
    .line 365
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_24

    .line 370
    .line 371
    goto :goto_12

    .line 372
    :cond_24
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    .line 373
    .line 374
    if-eqz v1, :cond_25

    .line 375
    .line 376
    :goto_12
    sget-object v1, Lfq00;->a:Lfq00;

    .line 377
    .line 378
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    .line 379
    .line 380
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_25
    const/16 v0, 0x13

    .line 384
    .line 385
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_26

    .line 390
    .line 391
    goto :goto_13

    .line 392
    :cond_26
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    .line 393
    .line 394
    if-eqz v1, :cond_27

    .line 395
    .line 396
    :goto_13
    sget-object v1, Lfq00;->a:Lfq00;

    .line 397
    .line 398
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    .line 399
    .line 400
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_27
    const/16 v0, 0x14

    .line 404
    .line 405
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_28

    .line 410
    .line 411
    goto :goto_14

    .line 412
    :cond_28
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v1, :cond_29

    .line 415
    .line 416
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 417
    .line 418
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    .line 419
    .line 420
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_29
    const/16 v0, 0x15

    .line 424
    .line 425
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_2a

    .line 430
    .line 431
    goto :goto_15

    .line 432
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    .line 433
    .line 434
    if-eqz v1, :cond_2b

    .line 435
    .line 436
    :goto_15
    sget-object v1, Lfq00;->a:Lfq00;

    .line 437
    .line 438
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    .line 439
    .line 440
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_2b
    const/16 v0, 0x16

    .line 444
    .line 445
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_2c

    .line 450
    .line 451
    goto :goto_16

    .line 452
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    .line 453
    .line 454
    if-eqz v1, :cond_2d

    .line 455
    .line 456
    :goto_16
    sget-object v1, Lfq00;->a:Lfq00;

    .line 457
    .line 458
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    .line 459
    .line 460
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_2d
    const/16 v0, 0x17

    .line 464
    .line 465
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_2e

    .line 470
    .line 471
    goto :goto_17

    .line 472
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    .line 473
    .line 474
    if-eqz v1, :cond_2f

    .line 475
    .line 476
    :goto_17
    sget-object v1, Lmz81;->a:Lmz81;

    .line 477
    .line 478
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    .line 479
    .line 480
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_2f
    const/16 v0, 0x18

    .line 484
    .line 485
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_30

    .line 490
    .line 491
    goto :goto_18

    .line 492
    :cond_30
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    .line 493
    .line 494
    if-eqz v1, :cond_31

    .line 495
    .line 496
    :goto_18
    sget-object v1, Lmz81;->a:Lmz81;

    .line 497
    .line 498
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_31
    const/16 v0, 0x19

    .line 504
    .line 505
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_32

    .line 510
    .line 511
    goto :goto_19

    .line 512
    :cond_32
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    .line 513
    .line 514
    if-eqz v1, :cond_33

    .line 515
    .line 516
    :goto_19
    sget-object v1, Ll980;->a:Ll980;

    .line 517
    .line 518
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_33
    const/16 v0, 0x1a

    .line 524
    .line 525
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_34

    .line 530
    .line 531
    goto :goto_1a

    .line 532
    :cond_34
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    .line 533
    .line 534
    if-eqz v1, :cond_35

    .line 535
    .line 536
    :goto_1a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 537
    .line 538
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    .line 539
    .line 540
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_35
    const/16 v0, 0x1b

    .line 544
    .line 545
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_36

    .line 550
    .line 551
    goto :goto_1b

    .line 552
    :cond_36
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    .line 553
    .line 554
    if-eqz v1, :cond_37

    .line 555
    .line 556
    :goto_1b
    sget-object v1, Lcyb;->a:Lcyb;

    .line 557
    .line 558
    iget-object p0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_37
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    return-object v0
.end method

.method public final component17()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component18()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component19()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component23()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/order/data/remote/dto/CouponResponse;
    .locals 29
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
    .param p4    # Ljava/lang/Float;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Float;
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
    .param p26    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;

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

    invoke-direct/range {v0 .. v28}, Lcom/penpencil/order/data/remote/dto/CouponResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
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
    instance-of v1, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getAutoApply()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompanyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponKind()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountAmount()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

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

.method public final getImageLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_Id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_couponAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_couponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_currentUsage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_description()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_discountAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_endDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_maxDiscountAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_maxUsage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_minPurchaseAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_offerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_organization()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_refereeAmountType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_startDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_type()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_updatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_usagePerCandidate()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_v()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isApplicable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setApplicable(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setAutoApply(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setCompanyName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCouponDiscount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final setCouponKind(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImageLink(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_Id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_couponAmount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_couponCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_currentUsage(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_discountAmount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_endDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_maxDiscountAmount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_maxUsage(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_minPurchaseAmount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_offerType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_organization(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_refereeAmountType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_startDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_usagePerCandidate(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_v(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final toCouponData()Lcom/penpencil/order/domain/model/CouponData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    .line 10
    .line 11
    :cond_0
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, Lcom/penpencil/order/domain/model/CouponData;

    .line 14
    .line 15
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/penpencil/order/domain/model/CouponData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_offerType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_refereeAmountType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_currentUsage:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_status:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_Id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_name:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_description:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->metaDescription:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponKind:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->imageLink:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponCode:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->companyName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_startDate:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_endDate:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_usagePerCandidate:Ljava/lang/Float;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_minPurchaseAmount:Ljava/lang/Float;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxDiscountAmount:Ljava/lang/Float;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_discountAmount:Ljava/lang/Float;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->couponDiscount:Ljava/lang/Float;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_organization:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_couponAmount:Ljava/lang/Float;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_maxUsage:Ljava/lang/Float;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_createdAt:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_updatedAt:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->_v:Ljava/lang/Integer;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->isApplicable:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/CouponResponse;->autoApply:Ljava/lang/Boolean;

    .line 84
    .line 85
    const-string v0, ", _offerType="

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    const-string v15, ", _refereeAmountType="

    .line 90
    .line 91
    move-object/from16 v30, v13

    .line 92
    .line 93
    const-string v13, "CouponResponse(_type="

    .line 94
    .line 95
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, ", _currentUsage="

    .line 100
    .line 101
    const-string v2, ", _status="

    .line 102
    .line 103
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 104
    .line 105
    .line 106
    const-string v1, ", _Id="

    .line 107
    .line 108
    const-string v2, ", _name="

    .line 109
    .line 110
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", _description="

    .line 114
    .line 115
    const-string v2, ", metaDescription="

    .line 116
    .line 117
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", couponKind="

    .line 121
    .line 122
    const-string v2, ", imageLink="

    .line 123
    .line 124
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, ", _couponCode="

    .line 128
    .line 129
    const-string v2, ", companyName="

    .line 130
    .line 131
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", _startDate="

    .line 135
    .line 136
    const-string v2, ", _endDate="

    .line 137
    .line 138
    move-object/from16 v3, v30

    .line 139
    .line 140
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", _usagePerCandidate="

    .line 144
    .line 145
    const-string v2, ", _minPurchaseAmount="

    .line 146
    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    move-object/from16 v4, v17

    .line 150
    .line 151
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", _maxDiscountAmount="

    .line 155
    .line 156
    const-string v2, ", _discountAmount="

    .line 157
    .line 158
    move-object/from16 v3, v18

    .line 159
    .line 160
    move-object/from16 v4, v19

    .line 161
    .line 162
    invoke-static {v0, v3, v1, v4, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", couponDiscount="

    .line 166
    .line 167
    const-string v2, ", _organization="

    .line 168
    .line 169
    move-object/from16 v3, v20

    .line 170
    .line 171
    move-object/from16 v4, v21

    .line 172
    .line 173
    invoke-static {v0, v3, v1, v4, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, ", _couponAmount="

    .line 177
    .line 178
    const-string v2, ", _maxUsage="

    .line 179
    .line 180
    move-object/from16 v3, v22

    .line 181
    .line 182
    move-object/from16 v4, v23

    .line 183
    .line 184
    invoke-static {v4, v3, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", _createdAt="

    .line 188
    .line 189
    const-string v2, ", _updatedAt="

    .line 190
    .line 191
    move-object/from16 v3, v24

    .line 192
    .line 193
    move-object/from16 v4, v25

    .line 194
    .line 195
    invoke-static {v3, v1, v4, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", _v="

    .line 199
    .line 200
    const-string v2, ", isApplicable="

    .line 201
    .line 202
    move-object/from16 v3, v26

    .line 203
    .line 204
    move-object/from16 v4, v27

    .line 205
    .line 206
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", autoApply="

    .line 210
    .line 211
    const-string v2, ")"

    .line 212
    .line 213
    move-object/from16 v3, v28

    .line 214
    .line 215
    move-object/from16 v4, v29

    .line 216
    .line 217
    invoke-static {v3, v4, v1, v2, v0}, Lrz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method
