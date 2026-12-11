.class public final Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$a;,
        Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008Q\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 \u00d1\u00012\u00020\u0001:\u0004\u00d2\u0001\u00d3\u0001B\u00c9\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u00081\u00102B\u009b\u0003\u0008\u0010\u0012\u0006\u00103\u001a\u00020\u0002\u0012\u0006\u00104\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010&\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00081\u00107J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010<\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010;J\u0012\u0010=\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010;J\u0012\u0010>\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010?J\u0012\u0010A\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010;J\u001a\u0010B\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010;J\u0012\u0010E\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010;J\u0012\u0010F\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010;J\u0012\u0010G\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010;J\u0012\u0010J\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010;J\u0012\u0010K\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010;J\u0012\u0010L\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010;J\u0012\u0010M\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010;J\u0012\u0010N\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010;J\u0012\u0010O\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010;J\u0012\u0010P\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010?J\u0012\u0010Q\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010TJ\u0012\u0010U\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010?J\u0012\u0010V\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010?J\u0012\u0010W\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0012\u0010Y\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010?J\u0012\u0010Z\u001a\u0004\u0018\u00010&H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u0012\u0010\\\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010;J\u0012\u0010]\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010;J\u0012\u0010^\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010;J\u0012\u0010_\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010?J\u0012\u0010`\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010;J\u0012\u0010a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010;J\u0012\u0010b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u00d2\u0003\u0010d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008d\u0010eJ\u0010\u0010f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008f\u0010;J\u0010\u0010g\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008g\u00109J\u001a\u0010i\u001a\u00020\t2\u0008\u0010h\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u0012\u0010k\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008k\u0010;J\u0012\u0010l\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008l\u0010;J\u0012\u0010m\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003\u00a2\u0006\u0004\u0008m\u0010;J\'\u0010v\u001a\u00020s2\u0006\u0010n\u001a\u00020\u00002\u0006\u0010p\u001a\u00020o2\u0006\u0010r\u001a\u00020qH\u0001\u00a2\u0006\u0004\u0008t\u0010uR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010w\u0012\u0004\u0008y\u0010z\u001a\u0004\u0008x\u00109R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010{\u0012\u0004\u0008}\u0010z\u001a\u0004\u0008|\u0010;R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010{\u0012\u0004\u0008\u007f\u0010z\u001a\u0004\u0008~\u0010;R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004\u00a2\u0006\r\n\u0004\u0008\u0007\u0010{\u0012\u0005\u0008\u0080\u0001\u0010zR$\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0008\u0010{\u0012\u0005\u0008\u0082\u0001\u0010z\u001a\u0005\u0008\u0081\u0001\u0010;R%\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\n\u0010\u0083\u0001\u0012\u0005\u0008\u0085\u0001\u0010z\u001a\u0005\u0008\u0084\u0001\u0010?R%\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000b\u0010\u0083\u0001\u0012\u0005\u0008\u0087\u0001\u0010z\u001a\u0005\u0008\u0086\u0001\u0010?R$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000c\u0010{\u0012\u0005\u0008\u0089\u0001\u0010z\u001a\u0005\u0008\u0088\u0001\u0010;R-\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000f\u0010\u008a\u0001\u0012\u0005\u0008\u008c\u0001\u0010z\u001a\u0005\u0008\u008b\u0001\u0010CR$\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010{\u0012\u0005\u0008\u008e\u0001\u0010z\u001a\u0005\u0008\u008d\u0001\u0010;R$\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0011\u0010{\u0012\u0005\u0008\u0090\u0001\u0010z\u001a\u0005\u0008\u008f\u0001\u0010;R$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0012\u0010{\u0012\u0005\u0008\u0092\u0001\u0010z\u001a\u0005\u0008\u0091\u0001\u0010;R%\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0014\u0010\u0093\u0001\u0012\u0005\u0008\u0095\u0001\u0010z\u001a\u0005\u0008\u0094\u0001\u0010HR$\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0015\u0010{\u0012\u0005\u0008\u0097\u0001\u0010z\u001a\u0005\u0008\u0096\u0001\u0010;R$\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0016\u0010{\u0012\u0005\u0008\u0099\u0001\u0010z\u001a\u0005\u0008\u0098\u0001\u0010;R$\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0017\u0010{\u0012\u0005\u0008\u009b\u0001\u0010z\u001a\u0005\u0008\u009a\u0001\u0010;R$\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010{\u0012\u0005\u0008\u009d\u0001\u0010z\u001a\u0005\u0008\u009c\u0001\u0010;R$\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0019\u0010{\u0012\u0005\u0008\u009f\u0001\u0010z\u001a\u0005\u0008\u009e\u0001\u0010;R$\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010{\u0012\u0005\u0008\u00a1\u0001\u0010z\u001a\u0005\u0008\u00a0\u0001\u0010;R$\u0010\u001b\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010{\u0012\u0005\u0008\u00a3\u0001\u0010z\u001a\u0005\u0008\u00a2\u0001\u0010;R%\u0010\u001c\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001c\u0010\u0083\u0001\u0012\u0005\u0008\u00a5\u0001\u0010z\u001a\u0005\u0008\u00a4\u0001\u0010?R%\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u00a6\u0001\u0012\u0005\u0008\u00a8\u0001\u0010z\u001a\u0005\u0008\u00a7\u0001\u0010RR%\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u00a9\u0001\u0012\u0005\u0008\u00ab\u0001\u0010z\u001a\u0005\u0008\u00aa\u0001\u0010TR$\u0010!\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008!\u0010\u0083\u0001\u0012\u0005\u0008\u00ac\u0001\u0010z\u001a\u0004\u0008!\u0010?R$\u0010\"\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\"\u0010\u0083\u0001\u0012\u0005\u0008\u00ad\u0001\u0010z\u001a\u0004\u0008\"\u0010?R%\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008$\u0010\u00ae\u0001\u0012\u0005\u0008\u00b0\u0001\u0010z\u001a\u0005\u0008\u00af\u0001\u0010XR$\u0010%\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008%\u0010\u0083\u0001\u0012\u0005\u0008\u00b1\u0001\u0010z\u001a\u0004\u0008%\u0010?R%\u0010\'\u001a\u0004\u0018\u00010&8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u00b2\u0001\u0012\u0005\u0008\u00b4\u0001\u0010z\u001a\u0005\u0008\u00b3\u0001\u0010[R$\u0010(\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008(\u0010{\u0012\u0005\u0008\u00b6\u0001\u0010z\u001a\u0005\u0008\u00b5\u0001\u0010;R$\u0010)\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008)\u0010{\u0012\u0005\u0008\u00b8\u0001\u0010z\u001a\u0005\u0008\u00b7\u0001\u0010;R$\u0010*\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008*\u0010{\u0012\u0005\u0008\u00ba\u0001\u0010z\u001a\u0005\u0008\u00b9\u0001\u0010;R\u001d\u0010+\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004\u00a2\u0006\r\n\u0004\u0008+\u0010{\u0012\u0005\u0008\u00bb\u0001\u0010zR$\u0010,\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008,\u0010\u0083\u0001\u0012\u0005\u0008\u00bc\u0001\u0010z\u001a\u0004\u0008,\u0010?R$\u0010-\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008-\u0010{\u0012\u0005\u0008\u00be\u0001\u0010z\u001a\u0005\u0008\u00bd\u0001\u0010;R$\u0010.\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008.\u0010{\u0012\u0005\u0008\u00c0\u0001\u0010z\u001a\u0005\u0008\u00bf\u0001\u0010;R\u001d\u0010/\u001a\u0004\u0018\u00010\u00048\u0002X\u0083\u0004\u00a2\u0006\r\n\u0004\u0008/\u0010{\u0012\u0005\u0008\u00c1\u0001\u0010zR%\u00100\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00080\u0010\u00c2\u0001\u0012\u0005\u0008\u00c4\u0001\u0010z\u001a\u0005\u0008\u00c3\u0001\u0010cR\u0017\u0010\u00c8\u0001\u001a\u0005\u0018\u00010\u00c5\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001R\u0017\u0010\u00cc\u0001\u001a\u0005\u0018\u00010\u00c9\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0017\u0010\u00d0\u0001\u001a\u0005\u0018\u00010\u00cd\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u00ce\u0001\u0010\u00cf\u0001\u00a8\u0006\u00d4\u0001"
    }
    d2 = {
        "Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;",
        "",
        "",
        "sectionId",
        "",
        "title",
        "description",
        "_status",
        "orderId",
        "",
        "downloadInvoiceLink",
        "shareInvoice",
        "link",
        "",
        "Lcom/penpencil/order/data/remote/dto/ItemList;",
        "items",
        "supportType",
        "url",
        "dataType",
        "",
        "duration",
        "thumbnailImageLink",
        "faqId",
        "urlType",
        "invoiceWhatsappMsg",
        "emiCreation",
        "erpFormLink",
        "heading",
        "display",
        "Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;",
        "data",
        "Lcom/penpencil/order/data/remote/dto/a;",
        "type",
        "isLoanSetup",
        "isFlexiSetup",
        "",
        "paidAmount",
        "isEZPayEnabled",
        "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
        "errorInfo",
        "paymentMessage",
        "batchType",
        "batchId",
        "_loanStatus",
        "isSubsequentPayment",
        "id",
        "taxationState",
        "_taxationStateSource",
        "totalItemsCount",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lq741;)V",
        "component1",
        "()I",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component5",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "component8",
        "component9",
        "()Ljava/util/List;",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Ljava/lang/Long;",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;",
        "component23",
        "()Lcom/penpencil/order/data/remote/dto/a;",
        "component24",
        "component25",
        "component26",
        "()Ljava/lang/Float;",
        "component27",
        "component28",
        "()Lcom/penpencil/order/data/remote/dto/FeeStructure;",
        "component29",
        "component30",
        "component31",
        "component33",
        "component34",
        "component35",
        "component37",
        "()Ljava/lang/Integer;",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component4",
        "component32",
        "component36",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$orderShared_pwProdRelease",
        "(Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "I",
        "getSectionId",
        "getSectionId$annotations",
        "()V",
        "Ljava/lang/String;",
        "getTitle",
        "getTitle$annotations",
        "getDescription",
        "getDescription$annotations",
        "get_status$annotations",
        "getOrderId",
        "getOrderId$annotations",
        "Ljava/lang/Boolean;",
        "getDownloadInvoiceLink",
        "getDownloadInvoiceLink$annotations",
        "getShareInvoice",
        "getShareInvoice$annotations",
        "getLink",
        "getLink$annotations",
        "Ljava/util/List;",
        "getItems",
        "getItems$annotations",
        "getSupportType",
        "getSupportType$annotations",
        "getUrl",
        "getUrl$annotations",
        "getDataType",
        "getDataType$annotations",
        "Ljava/lang/Long;",
        "getDuration",
        "getDuration$annotations",
        "getThumbnailImageLink",
        "getThumbnailImageLink$annotations",
        "getFaqId",
        "getFaqId$annotations",
        "getUrlType",
        "getUrlType$annotations",
        "getInvoiceWhatsappMsg",
        "getInvoiceWhatsappMsg$annotations",
        "getEmiCreation",
        "getEmiCreation$annotations",
        "getErpFormLink",
        "getErpFormLink$annotations",
        "getHeading",
        "getHeading$annotations",
        "getDisplay",
        "getDisplay$annotations",
        "Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;",
        "getData",
        "getData$annotations",
        "Lcom/penpencil/order/data/remote/dto/a;",
        "getType",
        "getType$annotations",
        "isLoanSetup$annotations",
        "isFlexiSetup$annotations",
        "Ljava/lang/Float;",
        "getPaidAmount",
        "getPaidAmount$annotations",
        "isEZPayEnabled$annotations",
        "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
        "getErrorInfo",
        "getErrorInfo$annotations",
        "getPaymentMessage",
        "getPaymentMessage$annotations",
        "getBatchType",
        "getBatchType$annotations",
        "getBatchId",
        "getBatchId$annotations",
        "get_loanStatus$annotations",
        "isSubsequentPayment$annotations",
        "getId",
        "getId$annotations",
        "getTaxationState",
        "getTaxationState$annotations",
        "get_taxationStateSource$annotations",
        "Ljava/lang/Integer;",
        "getTotalItemsCount",
        "getTotalItemsCount$annotations",
        "Lzrb1;",
        "getTaxationStateSource",
        "()Lzrb1;",
        "taxationStateSource",
        "Llud0;",
        "getLoanStatus",
        "()Llud0;",
        "loanStatus",
        "Lh7q0;",
        "getStatus",
        "()Lh7q0;",
        "status",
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

.field public static final Companion:Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _loanStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _taxationStateSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dataType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final display:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final downloadInvoiceLink:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final duration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final emiCreation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final erpFormLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final faqId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final heading:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final invoiceWhatsappMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEZPayEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFlexiSetup:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLoanSetup:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSubsequentPayment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/ItemList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final link:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paidAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sectionId:I

.field private final shareInvoice:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final supportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taxationState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final thumbnailImageLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalItemsCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Lcom/penpencil/order/data/remote/dto/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->Companion:Lcom/penpencil/order/data/remote/dto/OrderDetailsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Litm0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Litm0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Ljtm0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Ljtm0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x25

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v5, v4, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v5, v4, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v5, v4, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v5, v4, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v5, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v5, v4, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v5, v4, v3

    .line 60
    .line 61
    aput-object v2, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v5, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v5, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v5, v4, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v5, v4, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v5, v4, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v5, v4, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v5, v4, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v5, v4, v0

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    aput-object v5, v4, v0

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    aput-object v5, v4, v0

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    aput-object v5, v4, v0

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v5, v4, v0

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    aput-object v5, v4, v0

    .line 114
    .line 115
    const/16 v0, 0x16

    .line 116
    .line 117
    aput-object v1, v4, v0

    .line 118
    .line 119
    const/16 v0, 0x17

    .line 120
    .line 121
    aput-object v5, v4, v0

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    aput-object v5, v4, v0

    .line 126
    .line 127
    const/16 v0, 0x19

    .line 128
    .line 129
    aput-object v5, v4, v0

    .line 130
    .line 131
    const/16 v0, 0x1a

    .line 132
    .line 133
    aput-object v5, v4, v0

    .line 134
    .line 135
    const/16 v0, 0x1b

    .line 136
    .line 137
    aput-object v5, v4, v0

    .line 138
    .line 139
    const/16 v0, 0x1c

    .line 140
    .line 141
    aput-object v5, v4, v0

    .line 142
    .line 143
    const/16 v0, 0x1d

    .line 144
    .line 145
    aput-object v5, v4, v0

    .line 146
    .line 147
    const/16 v0, 0x1e

    .line 148
    .line 149
    aput-object v5, v4, v0

    .line 150
    .line 151
    const/16 v0, 0x1f

    .line 152
    .line 153
    aput-object v5, v4, v0

    .line 154
    .line 155
    const/16 v0, 0x20

    .line 156
    .line 157
    aput-object v5, v4, v0

    .line 158
    .line 159
    const/16 v0, 0x21

    .line 160
    .line 161
    aput-object v5, v4, v0

    .line 162
    .line 163
    const/16 v0, 0x22

    .line 164
    .line 165
    aput-object v5, v4, v0

    .line 166
    .line 167
    const/16 v0, 0x23

    .line 168
    .line 169
    aput-object v5, v4, v0

    .line 170
    .line 171
    const/16 v0, 0x24

    .line 172
    .line 173
    aput-object v5, v4, v0

    .line 174
    .line 175
    sput-object v4, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 176
    .line 177
    return-void
.end method

.method public constructor <init>()V
    .locals 41

    .line 1
    const/16 v39, 0x1f

    const/16 v40, 0x0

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

    const/16 v38, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v40}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    and-int/lit8 p3, p1, 0x2

    const/4 v0, 0x0

    if-nez p3, :cond_1

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p14, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    goto :goto_b

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    :goto_e
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    :goto_f
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    :goto_11
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    :goto_12
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    goto :goto_13

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    :goto_13
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    goto :goto_14

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    :goto_14
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    goto :goto_15

    :cond_16
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    :goto_15
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    goto :goto_16

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    :goto_16
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    goto :goto_17

    :cond_18
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    :goto_17
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    goto :goto_18

    :cond_19
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    :goto_18
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    goto :goto_19

    :cond_1a
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    :goto_19
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    goto :goto_1a

    :cond_1b
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    :goto_1a
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    :goto_1b
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    goto :goto_1c

    :cond_1d
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    :goto_1c
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_1d

    :cond_1e
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    :goto_1d
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    goto :goto_1e

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    :goto_1e
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_20
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    :goto_1f
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    goto :goto_20

    :cond_21
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    :goto_20
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    goto :goto_21

    :cond_22
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    :goto_21
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    goto :goto_22

    :cond_23
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    :goto_22
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    iput-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    return-void

    :cond_24
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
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
    .param p13    # Ljava/lang/Long;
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
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/ItemList;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;",
            "Lcom/penpencil/order/data/remote/dto/a;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    .line 5
    iput-object p2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    .line 10
    iput-object p7, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    .line 11
    iput-object p8, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    .line 13
    iput-object p10, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    .line 17
    iput-object p14, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    .line 18
    iput-object p15, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 31
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    move-object/from16 p1, p29

    .line 32
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 33
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 34
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 35
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 36
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 37
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 38
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 39
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 40
    iput-object p1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 37

    move/from16 v0, p38

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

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
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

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

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, p39, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, p39, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, p39, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, p39, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, p39, 0x10

    if-eqz v36, :cond_24

    const/16 p38, 0x0

    :goto_24
    move-object/from16 p1, p0

    move-object/from16 p33, v0

    move/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p16, v3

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

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    goto :goto_25

    :cond_24
    move-object/from16 p38, p37

    goto :goto_24

    .line 41
    :goto_25
    invoke-direct/range {p1 .. p38}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/order/data/remote/dto/ItemList$a;->a:Lcom/penpencil/order/data/remote/dto/ItemList$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/order/data/remote/dto/a;->Companion:Lcom/penpencil/order/data/remote/dto/a$a;

    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private final component32()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    return-object v0
.end method

.method private final component36()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    return-object v0
.end method

.method private final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p38

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p38, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p38, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p38, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p38, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p38, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p38, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p38, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p38, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p38, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p38, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p38, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p38, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p38, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p38, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p38, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p38, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p39, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p39, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p39, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p39, 0x8

    move-object/from16 p21, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p39, 0x10

    if-eqz v16, :cond_24

    move-object/from16 p22, v1

    iget-object v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    move-object/from16 p37, p22

    move-object/from16 p38, v1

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

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p16, v2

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

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    :goto_24
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_25

    :cond_24
    move-object/from16 p38, p37

    move-object/from16 p37, v1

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

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p16, v2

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

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    goto :goto_24

    :goto_25
    invoke-virtual/range {p1 .. p38}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDataType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDownloadInvoiceLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEmiCreation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getErpFormLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getErrorInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFaqId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHeading$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInvoiceWhatsappMsg$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrderId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaidAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShareInvoice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSupportType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTaxationState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getThumbnailImageLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalItemsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrlType$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_loanStatus$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_status$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic get_taxationStateSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEZPayEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFlexiSetup$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLoanSetup$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSubsequentPayment$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    iget v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    .line 16
    .line 17
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v1, 0x2

    .line 40
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v1, 0x3

    .line 59
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v1, 0x4

    .line 78
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v1, 0x5

    .line 97
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v2, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v2, Lcyb;->a:Lcyb;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v1, 0x6

    .line 116
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v2, Lcyb;->a:Lcyb;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v1, 0x7

    .line 135
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v2, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    .line 163
    .line 164
    if-eqz v2, :cond_11

    .line 165
    .line 166
    :goto_8
    aget-object v2, v0, v1

    .line 167
    .line 168
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lu741;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_11
    const/16 v1, 0x9

    .line 180
    .line 181
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_12

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_12
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v2, :cond_13

    .line 191
    .line 192
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_13
    const/16 v1, 0xa

    .line 200
    .line 201
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_14

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_14
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_15

    .line 211
    .line 212
    :goto_a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_15
    const/16 v1, 0xb

    .line 220
    .line 221
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_16

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_16
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_17

    .line 231
    .line 232
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_17
    const/16 v1, 0xc

    .line 240
    .line 241
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_18

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_18
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    .line 249
    .line 250
    if-eqz v2, :cond_19

    .line 251
    .line 252
    :goto_c
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    .line 255
    .line 256
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_19
    const/16 v1, 0xd

    .line 260
    .line 261
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_1a

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_1a
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v2, :cond_1b

    .line 271
    .line 272
    :goto_d
    sget-object v2, Lmz81;->a:Lmz81;

    .line 273
    .line 274
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_1b
    const/16 v1, 0xe

    .line 280
    .line 281
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1c

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_1c
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v2, :cond_1d

    .line 291
    .line 292
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_1d
    const/16 v1, 0xf

    .line 300
    .line 301
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_1e

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_1e
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v2, :cond_1f

    .line 311
    .line 312
    :goto_f
    sget-object v2, Lmz81;->a:Lmz81;

    .line 313
    .line 314
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1f
    const/16 v1, 0x10

    .line 320
    .line 321
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_20

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_20
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_21

    .line 331
    .line 332
    :goto_10
    sget-object v2, Lmz81;->a:Lmz81;

    .line 333
    .line 334
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_21
    const/16 v1, 0x11

    .line 340
    .line 341
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_22

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :cond_22
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_23

    .line 351
    .line 352
    :goto_11
    sget-object v2, Lmz81;->a:Lmz81;

    .line 353
    .line 354
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_23
    const/16 v1, 0x12

    .line 360
    .line 361
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_24

    .line 366
    .line 367
    goto :goto_12

    .line 368
    :cond_24
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v2, :cond_25

    .line 371
    .line 372
    :goto_12
    sget-object v2, Lmz81;->a:Lmz81;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_25
    const/16 v1, 0x13

    .line 380
    .line 381
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_26

    .line 386
    .line 387
    goto :goto_13

    .line 388
    :cond_26
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v2, :cond_27

    .line 391
    .line 392
    :goto_13
    sget-object v2, Lmz81;->a:Lmz81;

    .line 393
    .line 394
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_27
    const/16 v1, 0x14

    .line 400
    .line 401
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_28

    .line 406
    .line 407
    goto :goto_14

    .line 408
    :cond_28
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v2, :cond_29

    .line 411
    .line 412
    :goto_14
    sget-object v2, Lcyb;->a:Lcyb;

    .line 413
    .line 414
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_29
    const/16 v1, 0x15

    .line 420
    .line 421
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_2a

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :cond_2a
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 429
    .line 430
    if-eqz v2, :cond_2b

    .line 431
    .line 432
    :goto_15
    sget-object v2, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto$a;->a:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto$a;

    .line 433
    .line 434
    iget-object v3, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 435
    .line 436
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_2b
    const/16 v1, 0x16

    .line 440
    .line 441
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_2c

    .line 446
    .line 447
    goto :goto_16

    .line 448
    :cond_2c
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    .line 449
    .line 450
    if-eqz v2, :cond_2d

    .line 451
    .line 452
    :goto_16
    aget-object v0, v0, v1

    .line 453
    .line 454
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lu741;

    .line 459
    .line 460
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    .line 461
    .line 462
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_2d
    const/16 v0, 0x17

    .line 466
    .line 467
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_2e

    .line 472
    .line 473
    goto :goto_17

    .line 474
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    .line 475
    .line 476
    if-eqz v1, :cond_2f

    .line 477
    .line 478
    :goto_17
    sget-object v1, Lcyb;->a:Lcyb;

    .line 479
    .line 480
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_2f
    const/16 v0, 0x18

    .line 486
    .line 487
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_30

    .line 492
    .line 493
    goto :goto_18

    .line 494
    :cond_30
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    .line 495
    .line 496
    if-eqz v1, :cond_31

    .line 497
    .line 498
    :goto_18
    sget-object v1, Lcyb;->a:Lcyb;

    .line 499
    .line 500
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_31
    const/16 v0, 0x19

    .line 506
    .line 507
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_32

    .line 512
    .line 513
    goto :goto_19

    .line 514
    :cond_32
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    .line 515
    .line 516
    if-eqz v1, :cond_33

    .line 517
    .line 518
    :goto_19
    sget-object v1, Lfq00;->a:Lfq00;

    .line 519
    .line 520
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    .line 521
    .line 522
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_33
    const/16 v0, 0x1a

    .line 526
    .line 527
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_34

    .line 532
    .line 533
    goto :goto_1a

    .line 534
    :cond_34
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 535
    .line 536
    if-eqz v1, :cond_35

    .line 537
    .line 538
    :goto_1a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 539
    .line 540
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_35
    const/16 v0, 0x1b

    .line 546
    .line 547
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_36

    .line 552
    .line 553
    goto :goto_1b

    .line 554
    :cond_36
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 555
    .line 556
    if-eqz v1, :cond_37

    .line 557
    .line 558
    :goto_1b
    sget-object v1, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 559
    .line 560
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 561
    .line 562
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_37
    const/16 v0, 0x1c

    .line 566
    .line 567
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_38

    .line 572
    .line 573
    goto :goto_1c

    .line 574
    :cond_38
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v1, :cond_39

    .line 577
    .line 578
    :goto_1c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 579
    .line 580
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    .line 581
    .line 582
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_39
    const/16 v0, 0x1d

    .line 586
    .line 587
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_3a

    .line 592
    .line 593
    goto :goto_1d

    .line 594
    :cond_3a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v1, :cond_3b

    .line 597
    .line 598
    :goto_1d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 599
    .line 600
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    .line 601
    .line 602
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_3b
    const/16 v0, 0x1e

    .line 606
    .line 607
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_3c

    .line 612
    .line 613
    goto :goto_1e

    .line 614
    :cond_3c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    .line 615
    .line 616
    if-eqz v1, :cond_3d

    .line 617
    .line 618
    :goto_1e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 619
    .line 620
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    .line 621
    .line 622
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_3d
    const/16 v0, 0x1f

    .line 626
    .line 627
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_3e

    .line 632
    .line 633
    goto :goto_1f

    .line 634
    :cond_3e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v1, :cond_3f

    .line 637
    .line 638
    :goto_1f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 639
    .line 640
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    .line 641
    .line 642
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_3f
    const/16 v0, 0x20

    .line 646
    .line 647
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_40

    .line 652
    .line 653
    goto :goto_20

    .line 654
    :cond_40
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    .line 655
    .line 656
    if-eqz v1, :cond_41

    .line 657
    .line 658
    :goto_20
    sget-object v1, Lcyb;->a:Lcyb;

    .line 659
    .line 660
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_41
    const/16 v0, 0x21

    .line 666
    .line 667
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_42

    .line 672
    .line 673
    goto :goto_21

    .line 674
    :cond_42
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v1, :cond_43

    .line 677
    .line 678
    :goto_21
    sget-object v1, Lmz81;->a:Lmz81;

    .line 679
    .line 680
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    .line 681
    .line 682
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_43
    const/16 v0, 0x22

    .line 686
    .line 687
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_44

    .line 692
    .line 693
    goto :goto_22

    .line 694
    :cond_44
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    .line 695
    .line 696
    if-eqz v1, :cond_45

    .line 697
    .line 698
    :goto_22
    sget-object v1, Lmz81;->a:Lmz81;

    .line 699
    .line 700
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_45
    const/16 v0, 0x23

    .line 706
    .line 707
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_46

    .line 712
    .line 713
    goto :goto_23

    .line 714
    :cond_46
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    .line 715
    .line 716
    if-eqz v1, :cond_47

    .line 717
    .line 718
    :goto_23
    sget-object v1, Lmz81;->a:Lmz81;

    .line 719
    .line 720
    iget-object v2, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    .line 721
    .line 722
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_47
    const/16 v0, 0x24

    .line 726
    .line 727
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_48

    .line 732
    .line 733
    goto :goto_24

    .line 734
    :cond_48
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    .line 735
    .line 736
    if-eqz v1, :cond_49

    .line 737
    .line 738
    :goto_24
    sget-object v1, Ll980;->a:Ll980;

    .line 739
    .line 740
    iget-object p0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_49
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    return-object v0
.end method

.method public final component23()Lcom/penpencil/order/data/remote/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    return-object v0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component26()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/ItemList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;
    .locals 38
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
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
    .param p13    # Ljava/lang/Long;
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
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/penpencil/order/data/remote/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/order/data/remote/dto/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/ItemList;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;",
            "Lcom/penpencil/order/data/remote/dto/a;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/order/data/remote/dto/FeeStructure;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    move/from16 v1, p1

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

    invoke-direct/range {v0 .. v37}, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;Lcom/penpencil/order/data/remote/dto/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;

    iget v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    iget v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplay()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadInvoiceLink()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmiCreation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErpFormLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorInfo()Lcom/penpencil/order/data/remote/dto/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeading()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInvoiceWhatsappMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/data/remote/dto/ItemList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoanStatus()Llud0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Llud0;->valueOf(Ljava/lang/String;)Llud0;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaidAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShareInvoice()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lh7q0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lh7q0;->valueOf(Ljava/lang/String;)Lh7q0;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getSupportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxationState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxationStateSource()Lzrb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzrb1;->valueOf(Ljava/lang/String;)Lzrb1;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final getThumbnailImageLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalItemsCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/penpencil/order/data/remote/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    if-nez v1, :cond_d

    move v1, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    if-nez v1, :cond_10

    move v1, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    if-nez v1, :cond_11

    move v1, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    if-nez v1, :cond_12

    move v1, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    if-nez v1, :cond_14

    move v1, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    if-nez v1, :cond_15

    move v1, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    if-nez v1, :cond_16

    move v1, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    if-nez v1, :cond_17

    move v1, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    if-nez v1, :cond_18

    move v1, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    if-nez v1, :cond_19

    move v1, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    if-nez v1, :cond_1a

    move v1, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/FeeStructure;->hashCode()I

    move-result v1

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    if-nez v1, :cond_1b

    move v1, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    if-nez v1, :cond_1d

    move v1, v2

    goto :goto_1d

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    if-nez v1, :cond_1e

    move v1, v2

    goto :goto_1e

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    if-nez v1, :cond_1f

    move v1, v2

    goto :goto_1f

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    if-nez v1, :cond_20

    move v1, v2

    goto :goto_20

    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    if-nez v1, :cond_21

    move v1, v2

    goto :goto_21

    :cond_21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_21
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    if-nez v1, :cond_22

    move v1, v2

    goto :goto_22

    :cond_22
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_22
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    if-nez v1, :cond_23

    goto :goto_23

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    return v0
.end method

.method public final isEZPayEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFlexiSetup()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLoanSetup()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSubsequentPayment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 40
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->sectionId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_status:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->orderId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->downloadInvoiceLink:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->shareInvoice:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->link:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->items:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->supportType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->dataType:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->duration:Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->thumbnailImageLink:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->faqId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->urlType:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->invoiceWhatsappMsg:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->emiCreation:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->erpFormLink:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->heading:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->display:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->data:Lcom/penpencil/order/data/remote/dto/PaymentMiscDataDto;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->type:Lcom/penpencil/order/data/remote/dto/a;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isLoanSetup:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isFlexiSetup:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paidAmount:Ljava/lang/Float;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isEZPayEnabled:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->errorInfo:Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->paymentMessage:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchType:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->batchId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_loanStatus:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->isSubsequentPayment:Ljava/lang/Boolean;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->id:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->taxationState:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->_taxationStateSource:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/order/data/remote/dto/OrderDetailsDto;->totalItemsCount:Ljava/lang/Integer;

    .line 120
    .line 121
    const-string v0, ", title="

    .line 122
    .line 123
    move-object/from16 v38, v15

    .line 124
    .line 125
    const-string v15, ", description="

    .line 126
    .line 127
    move-object/from16 v39, v13

    .line 128
    .line 129
    const-string v13, "OrderDetailsDto(sectionId="

    .line 130
    .line 131
    invoke-static {v1, v13, v0, v2, v15}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, ", _status="

    .line 136
    .line 137
    const-string v2, ", orderId="

    .line 138
    .line 139
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", downloadInvoiceLink="

    .line 143
    .line 144
    const-string v2, ", shareInvoice="

    .line 145
    .line 146
    invoke-static {v6, v5, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", link="

    .line 150
    .line 151
    const-string v2, ", items="

    .line 152
    .line 153
    invoke-static {v7, v1, v8, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    const-string v1, ", supportType="

    .line 157
    .line 158
    const-string v2, ", url="

    .line 159
    .line 160
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    const-string v1, ", dataType="

    .line 164
    .line 165
    const-string v2, ", duration="

    .line 166
    .line 167
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", thumbnailImageLink="

    .line 171
    .line 172
    const-string v2, ", faqId="

    .line 173
    .line 174
    move-object/from16 v3, v39

    .line 175
    .line 176
    invoke-static {v3, v1, v14, v2, v0}, Lz3r;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", urlType="

    .line 180
    .line 181
    const-string v2, ", invoiceWhatsappMsg="

    .line 182
    .line 183
    move-object/from16 v3, v16

    .line 184
    .line 185
    move-object/from16 v4, v17

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", emiCreation="

    .line 191
    .line 192
    const-string v2, ", erpFormLink="

    .line 193
    .line 194
    move-object/from16 v3, v18

    .line 195
    .line 196
    move-object/from16 v4, v19

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ", heading="

    .line 202
    .line 203
    const-string v2, ", display="

    .line 204
    .line 205
    move-object/from16 v3, v20

    .line 206
    .line 207
    move-object/from16 v4, v21

    .line 208
    .line 209
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v22

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", data="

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
    const-string v1, ", type="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-object/from16 v1, v24

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", isLoanSetup="

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, v25

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ", isFlexiSetup="

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v26

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, ", paidAmount="

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, v27

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", isEZPayEnabled="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, v28

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", errorInfo="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v29

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, ", paymentMessage="

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", batchType="

    .line 293
    .line 294
    const-string v2, ", batchId="

    .line 295
    .line 296
    move-object/from16 v3, v30

    .line 297
    .line 298
    move-object/from16 v4, v31

    .line 299
    .line 300
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v1, ", _loanStatus="

    .line 304
    .line 305
    const-string v2, ", isSubsequentPayment="

    .line 306
    .line 307
    move-object/from16 v3, v32

    .line 308
    .line 309
    move-object/from16 v4, v33

    .line 310
    .line 311
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const-string v1, ", id="

    .line 315
    .line 316
    const-string v2, ", taxationState="

    .line 317
    .line 318
    move-object/from16 v3, v34

    .line 319
    .line 320
    move-object/from16 v4, v35

    .line 321
    .line 322
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 323
    .line 324
    .line 325
    const-string v1, ", _taxationStateSource="

    .line 326
    .line 327
    const-string v2, ", totalItemsCount="

    .line 328
    .line 329
    move-object/from16 v3, v36

    .line 330
    .line 331
    move-object/from16 v4, v37

    .line 332
    .line 333
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v1, ")"

    .line 337
    .line 338
    move-object/from16 v2, v38

    .line 339
    .line 340
    invoke-static {v0, v2, v1}, Lmlf1;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0
.end method
