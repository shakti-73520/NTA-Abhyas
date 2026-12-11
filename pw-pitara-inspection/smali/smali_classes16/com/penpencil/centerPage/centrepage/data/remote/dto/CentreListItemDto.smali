.class public final Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto$a;,
        Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008I\u0008\u0087\u0008\u0018\u0000 \u00ac\u00012\u00020\u0001:\u0004\u00ad\u0001\u00ae\u0001B\u00df\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0012\u0008\u0002\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008+\u0010,B\u00bb\u0002\u0008\u0010\u0012\u0006\u0010-\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0010\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0014\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008+\u00100J\u0012\u00101\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00106J\u0012\u00108\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00106J\u0012\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0012\u0010=\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00106J\u0012\u0010>\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00106J\u0012\u0010?\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00106J\u0012\u0010@\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u00106J\u0012\u0010A\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u001a\u0010C\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010HJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00106J\u0012\u0010K\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00106J\u0012\u0010N\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010<J\u0012\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00106J\u0012\u0010P\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00106J\u0012\u0010S\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00106J\u0012\u0010T\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0012\u0010V\u001a\u0004\u0018\u00010\u0019H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010HJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u00106J\u0012\u0010X\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u00106J\u00e8\u0002\u0010Y\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0012\u0008\u0002\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0010\u0010[\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008[\u00106J\u0010\u0010\\\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\\\u0010]J\u001a\u0010_\u001a\u00020\u00192\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\'\u0010i\u001a\u00020f2\u0006\u0010a\u001a\u00020\u00002\u0006\u0010c\u001a\u00020b2\u0006\u0010e\u001a\u00020dH\u0001\u00a2\u0006\u0004\u0008g\u0010hR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010j\u0012\u0004\u0008l\u0010m\u001a\u0004\u0008k\u00102R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010n\u0012\u0004\u0008p\u0010m\u001a\u0004\u0008o\u00104R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010q\u0012\u0004\u0008s\u0010m\u001a\u0004\u0008r\u00106R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010q\u0012\u0004\u0008u\u0010m\u001a\u0004\u0008t\u00106R\"\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010q\u0012\u0004\u0008w\u0010m\u001a\u0004\u0008v\u00106R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010x\u0012\u0004\u0008z\u0010m\u001a\u0004\u0008y\u0010:R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010{\u0012\u0004\u0008}\u0010m\u001a\u0004\u0008|\u0010<R\"\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010q\u0012\u0004\u0008\u007f\u0010m\u001a\u0004\u0008~\u00106R$\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000f\u0010q\u0012\u0005\u0008\u0081\u0001\u0010m\u001a\u0005\u0008\u0080\u0001\u00106R$\u0010\u0010\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010q\u0012\u0005\u0008\u0083\u0001\u0010m\u001a\u0005\u0008\u0082\u0001\u00106R$\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0011\u0010q\u0012\u0005\u0008\u0085\u0001\u0010m\u001a\u0005\u0008\u0084\u0001\u00106R%\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u0086\u0001\u0012\u0005\u0008\u0088\u0001\u0010m\u001a\u0005\u0008\u0087\u0001\u0010BR-\u0010\u0016\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0016\u0010\u0089\u0001\u0012\u0005\u0008\u008b\u0001\u0010m\u001a\u0005\u0008\u008a\u0001\u0010DR%\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0018\u0010\u008c\u0001\u0012\u0005\u0008\u008e\u0001\u0010m\u001a\u0005\u0008\u008d\u0001\u0010FR$\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001a\u0010\u008f\u0001\u0012\u0005\u0008\u0090\u0001\u0010m\u001a\u0004\u0008\u001a\u0010HR$\u0010\u001b\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001b\u0010\u008f\u0001\u0012\u0005\u0008\u0091\u0001\u0010m\u001a\u0004\u0008\u001b\u0010HR$\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001c\u0010q\u0012\u0005\u0008\u0093\u0001\u0010m\u001a\u0005\u0008\u0092\u0001\u00106R%\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u0094\u0001\u0012\u0005\u0008\u0096\u0001\u0010m\u001a\u0005\u0008\u0095\u0001\u0010LR$\u0010\u001f\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001f\u0010q\u0012\u0005\u0008\u0098\u0001\u0010m\u001a\u0005\u0008\u0097\u0001\u00106R$\u0010 \u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008 \u0010{\u0012\u0005\u0008\u009a\u0001\u0010m\u001a\u0005\u0008\u0099\u0001\u0010<R$\u0010!\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008!\u0010q\u0012\u0005\u0008\u009c\u0001\u0010m\u001a\u0005\u0008\u009b\u0001\u00106R%\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008#\u0010\u009d\u0001\u0012\u0005\u0008\u009f\u0001\u0010m\u001a\u0005\u0008\u009e\u0001\u0010QR$\u0010$\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008$\u0010q\u0012\u0005\u0008\u00a1\u0001\u0010m\u001a\u0005\u0008\u00a0\u0001\u00106R$\u0010%\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010q\u0012\u0005\u0008\u00a3\u0001\u0010m\u001a\u0005\u0008\u00a2\u0001\u00106R%\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u00a4\u0001\u0012\u0005\u0008\u00a6\u0001\u0010m\u001a\u0005\u0008\u00a5\u0001\u0010UR$\u0010(\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008(\u0010\u008f\u0001\u0012\u0005\u0008\u00a7\u0001\u0010m\u001a\u0004\u0008(\u0010HR$\u0010)\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008)\u0010q\u0012\u0005\u0008\u00a9\u0001\u0010m\u001a\u0005\u0008\u00a8\u0001\u00106R$\u0010*\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008*\u0010q\u0012\u0005\u0008\u00ab\u0001\u0010m\u001a\u0005\u0008\u00aa\u0001\u00106\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;",
        "",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;",
        "address",
        "",
        "amount",
        "",
        "centerName",
        "centerTag",
        "cityId",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;",
        "coordinatesDetails",
        "",
        "displayOrder",
        "distance",
        "description",
        "email",
        "id",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;",
        "imageId",
        "",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;",
        "center_experience",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;",
        "video_data",
        "",
        "isFewSeatsLeft",
        "isTestCenter",
        "locationLink",
        "",
        "primaryContact",
        "slug",
        "totalBatch",
        "type",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;",
        "cityDetails",
        "centerTypeId",
        "maxDiscount",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;",
        "upcomingVisit",
        "isEventCapacityAvailable",
        "eventFomoMessage",
        "fomoMessage",
        "<init>",
        "(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;",
        "component2",
        "()Ljava/lang/Float;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;",
        "component7",
        "()Ljava/lang/Integer;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;",
        "component13",
        "()Ljava/util/List;",
        "component14",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;",
        "component15",
        "()Ljava/lang/Boolean;",
        "component16",
        "component17",
        "component18",
        "()Ljava/lang/Long;",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;",
        "component23",
        "component24",
        "component25",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;",
        "component26",
        "component27",
        "component28",
        "copy",
        "(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;",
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
        "write$Self$vp_center_page_pwProdRelease",
        "(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;",
        "getAddress",
        "getAddress$annotations",
        "()V",
        "Ljava/lang/Float;",
        "getAmount",
        "getAmount$annotations",
        "Ljava/lang/String;",
        "getCenterName",
        "getCenterName$annotations",
        "getCenterTag",
        "getCenterTag$annotations",
        "getCityId",
        "getCityId$annotations",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;",
        "getCoordinatesDetails",
        "getCoordinatesDetails$annotations",
        "Ljava/lang/Integer;",
        "getDisplayOrder",
        "getDisplayOrder$annotations",
        "getDistance",
        "getDistance$annotations",
        "getDescription",
        "getDescription$annotations",
        "getEmail",
        "getEmail$annotations",
        "getId",
        "getId$annotations",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;",
        "getImageId",
        "getImageId$annotations",
        "Ljava/util/List;",
        "getCenter_experience",
        "getCenter_experience$annotations",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;",
        "getVideo_data",
        "getVideo_data$annotations",
        "Ljava/lang/Boolean;",
        "isFewSeatsLeft$annotations",
        "isTestCenter$annotations",
        "getLocationLink",
        "getLocationLink$annotations",
        "Ljava/lang/Long;",
        "getPrimaryContact",
        "getPrimaryContact$annotations",
        "getSlug",
        "getSlug$annotations",
        "getTotalBatch",
        "getTotalBatch$annotations",
        "getType",
        "getType$annotations",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;",
        "getCityDetails",
        "getCityDetails$annotations",
        "getCenterTypeId",
        "getCenterTypeId$annotations",
        "getMaxDiscount",
        "getMaxDiscount$annotations",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;",
        "getUpcomingVisit",
        "getUpcomingVisit$annotations",
        "isEventCapacityAvailable$annotations",
        "getEventFomoMessage",
        "getEventFomoMessage$annotations",
        "getFomoMessage",
        "getFomoMessage$annotations",
        "Companion",
        "a",
        "b",
        "vp-center-page_pwProdRelease"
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final amount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerTypeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final center_experience:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final distance:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final email:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final eventFomoMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fomoMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEventCapacityAvailable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFewSeatsLeft:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isTestCenter:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locationLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxDiscount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final primaryContact:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalBatch:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lk5g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lk5g;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v4, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    aput-object v4, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v4, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v4, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v1, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v4, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v4, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v4, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v4, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v4, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v4, v2, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v4, v2, v0

    .line 97
    .line 98
    const/16 v0, 0x14

    .line 99
    .line 100
    aput-object v4, v2, v0

    .line 101
    .line 102
    const/16 v0, 0x15

    .line 103
    .line 104
    aput-object v4, v2, v0

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    aput-object v4, v2, v0

    .line 109
    .line 110
    const/16 v0, 0x17

    .line 111
    .line 112
    aput-object v4, v2, v0

    .line 113
    .line 114
    const/16 v0, 0x18

    .line 115
    .line 116
    aput-object v4, v2, v0

    .line 117
    .line 118
    const/16 v0, 0x19

    .line 119
    .line 120
    aput-object v4, v2, v0

    .line 121
    .line 122
    const/16 v0, 0x1a

    .line 123
    .line 124
    aput-object v4, v2, v0

    .line 125
    .line 126
    const/16 v0, 0x1b

    .line 127
    .line 128
    aput-object v4, v2, v0

    .line 129
    .line 130
    sput-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->$childSerializers:[Lkotlin/Lazy;

    .line 131
    .line 132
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

    invoke-direct/range {v0 .. v30}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    :goto_12
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    :goto_13
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    :goto_14
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    goto :goto_15

    :cond_15
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    :goto_15
    const/high16 p2, 0x400000

    and-int/2addr p2, p1

    if-nez p2, :cond_16

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 p2, p24

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    :goto_16
    const/high16 p2, 0x800000

    and-int/2addr p2, p1

    if-nez p2, :cond_17

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    :goto_17
    const/high16 p2, 0x1000000

    and-int/2addr p2, p1

    if-nez p2, :cond_18

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    goto :goto_18

    :cond_18
    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    :goto_18
    const/high16 p2, 0x2000000

    and-int/2addr p2, p1

    if-nez p2, :cond_19

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    :goto_19
    const/high16 p2, 0x4000000

    and-int/2addr p2, p1

    if-nez p2, :cond_1a

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    :goto_1a
    const/high16 p2, 0x8000000

    and-int/2addr p1, p2

    if-nez p1, :cond_1b

    iput-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    return-void

    :cond_1b
    move-object/from16 p1, p29

    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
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
    .param p12    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 5
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 6
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    .line 10
    iput-object p7, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 11
    iput-object p8, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 16
    iput-object p13, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    .line 17
    iput-object p14, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 18
    iput-object p15, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 31
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    .line 32
    :goto_1c
    invoke-direct/range {p1 .. p29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move-object/from16 p13, v1

    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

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
    invoke-virtual/range {p1 .. p29}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->copy(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenter_experience$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCityDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCityId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCoordinatesDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayOrder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDistance$annotations()V
    .locals 0
    .annotation runtime Lzf90;
        names = {
            "distance",
            "distanceAway"
        }
    .end annotation

    return-void
.end method

.method public static synthetic getEmail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventFomoMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFomoMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocationLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryContact$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSlug$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalBatch$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUpcomingVisit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideo_data$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEventCapacityAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFewSeatsLeft$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isTestCenter$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress$a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lfq00;->a:Lfq00;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto$a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Ll980;->a:Ll980;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_13
    const/16 v1, 0xa

    .line 196
    .line 197
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_14

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_14
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    :goto_a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_15
    const/16 v1, 0xb

    .line 216
    .line 217
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_16

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_16
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 225
    .line 226
    if-eqz v2, :cond_17

    .line 227
    .line 228
    :goto_b
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto$a;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 231
    .line 232
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_17
    const/16 v1, 0xc

    .line 236
    .line 237
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_18

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_18
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    .line 245
    .line 246
    if-eqz v2, :cond_19

    .line 247
    .line 248
    :goto_c
    aget-object v0, v0, v1

    .line 249
    .line 250
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lu741;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_19
    const/16 v0, 0xd

    .line 262
    .line 263
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_1a

    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 271
    .line 272
    if-eqz v1, :cond_1b

    .line 273
    .line 274
    :goto_d
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto$a;

    .line 275
    .line 276
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 277
    .line 278
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_1b
    const/16 v0, 0xe

    .line 282
    .line 283
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_1c

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 291
    .line 292
    if-eqz v1, :cond_1d

    .line 293
    .line 294
    :goto_e
    sget-object v1, Lcyb;->a:Lcyb;

    .line 295
    .line 296
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_1d
    const/16 v0, 0xf

    .line 302
    .line 303
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_1e

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    .line 311
    .line 312
    if-eqz v1, :cond_1f

    .line 313
    .line 314
    :goto_f
    sget-object v1, Lcyb;->a:Lcyb;

    .line 315
    .line 316
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1f
    const/16 v0, 0x10

    .line 322
    .line 323
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_20

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_20
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    .line 331
    .line 332
    if-eqz v1, :cond_21

    .line 333
    .line 334
    :goto_10
    sget-object v1, Lmz81;->a:Lmz81;

    .line 335
    .line 336
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_21
    const/16 v0, 0x11

    .line 342
    .line 343
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_22

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_22
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    .line 351
    .line 352
    if-eqz v1, :cond_23

    .line 353
    .line 354
    :goto_11
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 355
    .line 356
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    .line 357
    .line 358
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_23
    const/16 v0, 0x12

    .line 362
    .line 363
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_24

    .line 368
    .line 369
    goto :goto_12

    .line 370
    :cond_24
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v1, :cond_25

    .line 373
    .line 374
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 375
    .line 376
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_25
    const/16 v0, 0x13

    .line 382
    .line 383
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_26

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_26
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    .line 391
    .line 392
    if-eqz v1, :cond_27

    .line 393
    .line 394
    :goto_13
    sget-object v1, Ll980;->a:Ll980;

    .line 395
    .line 396
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_27
    const/16 v0, 0x14

    .line 402
    .line 403
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_28

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_28
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    .line 411
    .line 412
    if-eqz v1, :cond_29

    .line 413
    .line 414
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 415
    .line 416
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_29
    const/16 v0, 0x15

    .line 422
    .line 423
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_2a

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 431
    .line 432
    if-eqz v1, :cond_2b

    .line 433
    .line 434
    :goto_15
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto$a;

    .line 435
    .line 436
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 437
    .line 438
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_2b
    const/16 v0, 0x16

    .line 442
    .line 443
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_2c

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v1, :cond_2d

    .line 453
    .line 454
    :goto_16
    sget-object v1, Lmz81;->a:Lmz81;

    .line 455
    .line 456
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_2d
    const/16 v0, 0x17

    .line 462
    .line 463
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_2e

    .line 468
    .line 469
    goto :goto_17

    .line 470
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v1, :cond_2f

    .line 473
    .line 474
    :goto_17
    sget-object v1, Lmz81;->a:Lmz81;

    .line 475
    .line 476
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_2f
    const/16 v0, 0x18

    .line 482
    .line 483
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_30

    .line 488
    .line 489
    goto :goto_18

    .line 490
    :cond_30
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 491
    .line 492
    if-eqz v1, :cond_31

    .line 493
    .line 494
    :goto_18
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto$a;

    .line 495
    .line 496
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 497
    .line 498
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_31
    const/16 v0, 0x19

    .line 502
    .line 503
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_32

    .line 508
    .line 509
    goto :goto_19

    .line 510
    :cond_32
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    .line 511
    .line 512
    if-eqz v1, :cond_33

    .line 513
    .line 514
    :goto_19
    sget-object v1, Lcyb;->a:Lcyb;

    .line 515
    .line 516
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_33
    const/16 v0, 0x1a

    .line 522
    .line 523
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_34

    .line 528
    .line 529
    goto :goto_1a

    .line 530
    :cond_34
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v1, :cond_35

    .line 533
    .line 534
    :goto_1a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 535
    .line 536
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    .line 537
    .line 538
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_35
    const/16 v0, 0x1b

    .line 542
    .line 543
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_36

    .line 548
    .line 549
    goto :goto_1b

    .line 550
    :cond_36
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v1, :cond_37

    .line 553
    .line 554
    :goto_1b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 555
    .line 556
    iget-object p0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    .line 557
    .line 558
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_37
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;
    .locals 29
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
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
    .param p12    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Boolean;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;",
            ">;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;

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

    invoke-direct/range {v0 .. v28}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenter_experience()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCoordinatesDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistance()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventFomoMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDiscount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryContact()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalBatch()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingVisit()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideo_data()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    if-nez v2, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEventCapacityAvailable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFewSeatsLeft()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isTestCenter()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->amount:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTag:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->coordinatesDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->displayOrder:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->distance:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->description:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->email:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->id:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->imageId:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->center_experience:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->video_data:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isFewSeatsLeft:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isTestCenter:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->locationLink:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->primaryContact:Ljava/lang/Long;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->slug:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->totalBatch:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->type:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->cityDetails:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->centerTypeId:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->maxDiscount:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->upcomingVisit:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->isEventCapacityAvailable:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->eventFomoMessage:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreListItemDto;->fomoMessage:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    const-string v15, "CentreListItemDto(address="

    .line 90
    .line 91
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", amount="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", centerName="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", centerTag="

    .line 111
    .line 112
    const-string v2, ", cityId="

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", coordinatesDetails="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", displayOrder="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", distance="

    .line 134
    .line 135
    const-string v2, ", description="

    .line 136
    .line 137
    invoke-static {v7, v1, v8, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", email="

    .line 141
    .line 142
    const-string v2, ", id="

    .line 143
    .line 144
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", imageId="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", center_experience="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", video_data="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", isFewSeatsLeft="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", isTestCenter="

    .line 180
    .line 181
    const-string v2, ", locationLink="

    .line 182
    .line 183
    move-object/from16 v3, v16

    .line 184
    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", primaryContact="

    .line 191
    .line 192
    const-string v2, ", slug="

    .line 193
    .line 194
    move-object/from16 v3, v18

    .line 195
    .line 196
    move-object/from16 v4, v19

    .line 197
    .line 198
    invoke-static {v4, v3, v1, v2, v0}, Lnww0;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", totalBatch="

    .line 202
    .line 203
    const-string v2, ", type="

    .line 204
    .line 205
    move-object/from16 v3, v20

    .line 206
    .line 207
    move-object/from16 v4, v21

    .line 208
    .line 209
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v22

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", cityDetails="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, v23

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", centerTypeId="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", maxDiscount="

    .line 233
    .line 234
    const-string v2, ", upcomingVisit="

    .line 235
    .line 236
    move-object/from16 v3, v24

    .line 237
    .line 238
    move-object/from16 v4, v25

    .line 239
    .line 240
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v26

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", isEventCapacityAvailable="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v27

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", eventFomoMessage="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", fomoMessage="

    .line 264
    .line 265
    const-string v2, ")"

    .line 266
    .line 267
    move-object/from16 v3, v28

    .line 268
    .line 269
    move-object/from16 v4, v29

    .line 270
    .line 271
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method
