.class public final Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto$a;,
        Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008r\u0008\u0087\u0008\u0018\u0000 \u00dc\u00012\u00020\u0001:\u0004\u00dd\u0001\u00de\u0001B\u00bd\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010+\u00a2\u0006\u0004\u0008-\u0010.B\u0091\u0003\u0008\u0010\u0012\u0006\u00100\u001a\u00020/\u0012\u0006\u00101\u001a\u00020/\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\t\u0012\u000e\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010+\u0012\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008-\u00104J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00106J\u0012\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00106J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00106J\u0012\u0010<\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00106J\u0012\u0010?\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00106J\u0012\u0010B\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00106J\u0012\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00109J\u0012\u0010D\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00106J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00106J\u0012\u0010F\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00106J\u0012\u0010G\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u00106J\u0012\u0010H\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010=J\u0012\u0010I\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010=J\u0012\u0010J\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010=J\u0012\u0010K\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010=J\u0012\u0010L\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010=J\u0012\u0010M\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010=J\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u00106J\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00106J\u0012\u0010P\u001a\u0004\u0018\u00010\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00106J\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00106J\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00106J\u0012\u0010U\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u00106J\u0012\u0010V\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010WJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u00106J\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u00106J\u0012\u0010Z\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010=J\u0012\u0010[\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u00106J\u0012\u0010\\\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u00106J\u0012\u0010]\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010=J\u0018\u0010^\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010+H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u00c6\u0003\u0010`\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010+H\u00c6\u0001\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008b\u00106J\u0010\u0010c\u001a\u00020/H\u00d6\u0001\u00a2\u0006\u0004\u0008c\u0010dJ\u001a\u0010f\u001a\u00020\t2\u0008\u0010e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\'\u0010p\u001a\u00020m2\u0006\u0010h\u001a\u00020\u00002\u0006\u0010j\u001a\u00020i2\u0006\u0010l\u001a\u00020kH\u0001\u00a2\u0006\u0004\u0008n\u0010oR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u0010q\u0012\u0004\u0008u\u0010v\u001a\u0004\u0008r\u00106\"\u0004\u0008s\u0010tR*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010q\u0012\u0004\u0008y\u0010v\u001a\u0004\u0008w\u00106\"\u0004\u0008x\u0010tR*\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010z\u0012\u0004\u0008~\u0010v\u001a\u0004\u0008{\u00109\"\u0004\u0008|\u0010}R,\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001a\n\u0004\u0008\u0007\u0010q\u0012\u0005\u0008\u0081\u0001\u0010v\u001a\u0004\u0008\u007f\u00106\"\u0005\u0008\u0080\u0001\u0010tR-\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0008\u0010q\u0012\u0005\u0008\u0084\u0001\u0010v\u001a\u0005\u0008\u0082\u0001\u00106\"\u0005\u0008\u0083\u0001\u0010tR.\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\n\u0010\u0085\u0001\u0012\u0005\u0008\u0088\u0001\u0010v\u001a\u0004\u0008\n\u0010=\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R-\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000b\u0010q\u0012\u0005\u0008\u008b\u0001\u0010v\u001a\u0005\u0008\u0089\u0001\u00106\"\u0005\u0008\u008a\u0001\u0010tR/\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\r\u0010\u008c\u0001\u0012\u0005\u0008\u0090\u0001\u0010v\u001a\u0005\u0008\u008d\u0001\u0010@\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R-\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000e\u0010q\u0012\u0005\u0008\u0093\u0001\u0010v\u001a\u0005\u0008\u0091\u0001\u00106\"\u0005\u0008\u0092\u0001\u0010tR-\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u000f\u0010q\u0012\u0005\u0008\u0096\u0001\u0010v\u001a\u0005\u0008\u0094\u0001\u00106\"\u0005\u0008\u0095\u0001\u0010tR-\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0010\u0010z\u0012\u0005\u0008\u0099\u0001\u0010v\u001a\u0005\u0008\u0097\u0001\u00109\"\u0005\u0008\u0098\u0001\u0010}R-\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0011\u0010q\u0012\u0005\u0008\u009c\u0001\u0010v\u001a\u0005\u0008\u009a\u0001\u00106\"\u0005\u0008\u009b\u0001\u0010tR-\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0012\u0010q\u0012\u0005\u0008\u009f\u0001\u0010v\u001a\u0005\u0008\u009d\u0001\u00106\"\u0005\u0008\u009e\u0001\u0010tR-\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0013\u0010q\u0012\u0005\u0008\u00a2\u0001\u0010v\u001a\u0005\u0008\u00a0\u0001\u00106\"\u0005\u0008\u00a1\u0001\u0010tR-\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u0014\u0010q\u0012\u0005\u0008\u00a5\u0001\u0010v\u001a\u0005\u0008\u00a3\u0001\u00106\"\u0005\u0008\u00a4\u0001\u0010tR.\u0010\u0015\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0015\u0010\u0085\u0001\u0012\u0005\u0008\u00a7\u0001\u0010v\u001a\u0004\u0008\u0015\u0010=\"\u0006\u0008\u00a6\u0001\u0010\u0087\u0001R/\u0010\u0016\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0016\u0010\u0085\u0001\u0012\u0005\u0008\u00aa\u0001\u0010v\u001a\u0005\u0008\u00a8\u0001\u0010=\"\u0006\u0008\u00a9\u0001\u0010\u0087\u0001R.\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0017\u0010\u0085\u0001\u0012\u0005\u0008\u00ac\u0001\u0010v\u001a\u0004\u0008\u0017\u0010=\"\u0006\u0008\u00ab\u0001\u0010\u0087\u0001R.\u0010\u0018\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0018\u0010\u0085\u0001\u0012\u0005\u0008\u00ae\u0001\u0010v\u001a\u0004\u0008\u0018\u0010=\"\u0006\u0008\u00ad\u0001\u0010\u0087\u0001R.\u0010\u0019\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u0019\u0010\u0085\u0001\u0012\u0005\u0008\u00b0\u0001\u0010v\u001a\u0004\u0008\u0019\u0010=\"\u0006\u0008\u00af\u0001\u0010\u0087\u0001R.\u0010\u001a\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001c\n\u0005\u0008\u001a\u0010\u0085\u0001\u0012\u0005\u0008\u00b2\u0001\u0010v\u001a\u0004\u0008\u001a\u0010=\"\u0006\u0008\u00b1\u0001\u0010\u0087\u0001R-\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001b\u0010q\u0012\u0005\u0008\u00b5\u0001\u0010v\u001a\u0005\u0008\u00b3\u0001\u00106\"\u0005\u0008\u00b4\u0001\u0010tR-\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001c\u0010q\u0012\u0005\u0008\u00b8\u0001\u0010v\u001a\u0005\u0008\u00b6\u0001\u00106\"\u0005\u0008\u00b7\u0001\u0010tR/\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u001e\u0010\u00b9\u0001\u0012\u0005\u0008\u00bd\u0001\u0010v\u001a\u0005\u0008\u00ba\u0001\u0010Q\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R-\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\u001f\u0010q\u0012\u0005\u0008\u00c0\u0001\u0010v\u001a\u0005\u0008\u00be\u0001\u00106\"\u0005\u0008\u00bf\u0001\u0010tR-\u0010 \u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008 \u0010q\u0012\u0005\u0008\u00c3\u0001\u0010v\u001a\u0005\u0008\u00c1\u0001\u00106\"\u0005\u0008\u00c2\u0001\u0010tR-\u0010!\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008!\u0010q\u0012\u0005\u0008\u00c6\u0001\u0010v\u001a\u0005\u0008\u00c4\u0001\u00106\"\u0005\u0008\u00c5\u0001\u0010tR-\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001b\n\u0004\u0008\"\u0010q\u0012\u0005\u0008\u00c9\u0001\u0010v\u001a\u0005\u0008\u00c7\u0001\u00106\"\u0005\u0008\u00c8\u0001\u0010tR/\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008$\u0010\u00ca\u0001\u0012\u0005\u0008\u00ce\u0001\u0010v\u001a\u0005\u0008\u00cb\u0001\u0010W\"\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010q\u0012\u0005\u0008\u00d0\u0001\u0010v\u001a\u0005\u0008\u00cf\u0001\u00106R$\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008&\u0010q\u0012\u0005\u0008\u00d2\u0001\u0010v\u001a\u0005\u0008\u00d1\u0001\u00106R$\u0010\'\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\'\u0010\u0085\u0001\u0012\u0005\u0008\u00d3\u0001\u0010v\u001a\u0004\u0008\'\u0010=R$\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008(\u0010q\u0012\u0005\u0008\u00d5\u0001\u0010v\u001a\u0005\u0008\u00d4\u0001\u00106R$\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008)\u0010q\u0012\u0005\u0008\u00d7\u0001\u0010v\u001a\u0005\u0008\u00d6\u0001\u00106R$\u0010*\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008*\u0010\u0085\u0001\u0012\u0005\u0008\u00d8\u0001\u0010v\u001a\u0004\u0008*\u0010=R+\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010+8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008,\u0010\u00d9\u0001\u0012\u0005\u0008\u00db\u0001\u0010v\u001a\u0005\u0008\u00da\u0001\u0010_\u00a8\u0006\u00df\u0001"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;",
        "",
        "",
        "userId",
        "videoId",
        "",
        "timeWatchedInSecTimestamp",
        "type",
        "typeId",
        "",
        "isComplete",
        "batchId",
        "Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;",
        "batchDetail",
        "batchSubjectId",
        "programId",
        "lastWatchedPointInSec",
        "urlType",
        "startTime",
        "endTime",
        "topic",
        "isFree",
        "hasAttachment",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "isPathshala",
        "slug",
        "scheduleId",
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;",
        "subjectId",
        "subjectDetailId",
        "chapterId",
        "topicId",
        "dRoomId",
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;",
        "videoDetails",
        "tagId",
        "classEndTime",
        "isVideoLecture",
        "status",
        "modifiedAt",
        "isSimulatedLecture",
        "",
        "teachers",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V",
        "",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/lang/Long;",
        "component4",
        "component5",
        "component6",
        "()Ljava/lang/Boolean;",
        "component7",
        "component8",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;",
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
        "()Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "()Ljava/util/List;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;",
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
        "write$Self$classesKmmModule_pwProdRelease",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getUserId",
        "setUserId",
        "(Ljava/lang/String;)V",
        "getUserId$annotations",
        "()V",
        "getVideoId",
        "setVideoId",
        "getVideoId$annotations",
        "Ljava/lang/Long;",
        "getTimeWatchedInSecTimestamp",
        "setTimeWatchedInSecTimestamp",
        "(Ljava/lang/Long;)V",
        "getTimeWatchedInSecTimestamp$annotations",
        "getType",
        "setType",
        "getType$annotations",
        "getTypeId",
        "setTypeId",
        "getTypeId$annotations",
        "Ljava/lang/Boolean;",
        "setComplete",
        "(Ljava/lang/Boolean;)V",
        "isComplete$annotations",
        "getBatchId",
        "setBatchId",
        "getBatchId$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;",
        "getBatchDetail",
        "setBatchDetail",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;)V",
        "getBatchDetail$annotations",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "getBatchSubjectId$annotations",
        "getProgramId",
        "setProgramId",
        "getProgramId$annotations",
        "getLastWatchedPointInSec",
        "setLastWatchedPointInSec",
        "getLastWatchedPointInSec$annotations",
        "getUrlType",
        "setUrlType",
        "getUrlType$annotations",
        "getStartTime",
        "setStartTime",
        "getStartTime$annotations",
        "getEndTime",
        "setEndTime",
        "getEndTime$annotations",
        "getTopic",
        "setTopic",
        "getTopic$annotations",
        "setFree",
        "isFree$annotations",
        "getHasAttachment",
        "setHasAttachment",
        "getHasAttachment$annotations",
        "setChatEnabled",
        "isChatEnabled$annotations",
        "setDoubtEnabled",
        "isDoubtEnabled$annotations",
        "setCommentDisabled",
        "isCommentDisabled$annotations",
        "setPathshala",
        "isPathshala$annotations",
        "getSlug",
        "setSlug",
        "getSlug$annotations",
        "getScheduleId",
        "setScheduleId",
        "getScheduleId$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;",
        "getSubjectId",
        "setSubjectId",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;)V",
        "getSubjectId$annotations",
        "getSubjectDetailId",
        "setSubjectDetailId",
        "getSubjectDetailId$annotations",
        "getChapterId",
        "setChapterId",
        "getChapterId$annotations",
        "getTopicId",
        "setTopicId",
        "getTopicId$annotations",
        "getDRoomId",
        "setDRoomId",
        "getDRoomId$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;",
        "getVideoDetails",
        "setVideoDetails",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;)V",
        "getVideoDetails$annotations",
        "getTagId",
        "getTagId$annotations",
        "getClassEndTime",
        "getClassEndTime$annotations",
        "isVideoLecture$annotations",
        "getStatus",
        "getStatus$annotations",
        "getModifiedAt",
        "getModifiedAt$annotations",
        "isSimulatedLecture$annotations",
        "Ljava/util/List;",
        "getTeachers",
        "getTeachers$annotations",
        "Companion",
        "a",
        "b",
        "classesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasAttachment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isChatEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isCommentDisabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isComplete:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isDoubtEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFree:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSimulatedLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isVideoLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lastWatchedPointInSec:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final modifiedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subjectDetailId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final teachers:Ljava/util/List;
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

.field private timeWatchedInSecTimestamp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private topicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lfle;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lfle;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x24

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v5, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v5, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v5, v2, v3

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v5, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v5, v2, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v5, v2, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v5, v2, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v5, v2, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v5, v2, v0

    .line 85
    .line 86
    const/16 v0, 0x11

    .line 87
    .line 88
    aput-object v5, v2, v0

    .line 89
    .line 90
    const/16 v0, 0x12

    .line 91
    .line 92
    aput-object v5, v2, v0

    .line 93
    .line 94
    const/16 v0, 0x13

    .line 95
    .line 96
    aput-object v5, v2, v0

    .line 97
    .line 98
    const/16 v0, 0x14

    .line 99
    .line 100
    aput-object v5, v2, v0

    .line 101
    .line 102
    const/16 v0, 0x15

    .line 103
    .line 104
    aput-object v5, v2, v0

    .line 105
    .line 106
    const/16 v0, 0x16

    .line 107
    .line 108
    aput-object v5, v2, v0

    .line 109
    .line 110
    const/16 v0, 0x17

    .line 111
    .line 112
    aput-object v5, v2, v0

    .line 113
    .line 114
    const/16 v0, 0x18

    .line 115
    .line 116
    aput-object v5, v2, v0

    .line 117
    .line 118
    const/16 v0, 0x19

    .line 119
    .line 120
    aput-object v5, v2, v0

    .line 121
    .line 122
    const/16 v0, 0x1a

    .line 123
    .line 124
    aput-object v5, v2, v0

    .line 125
    .line 126
    const/16 v0, 0x1b

    .line 127
    .line 128
    aput-object v5, v2, v0

    .line 129
    .line 130
    const/16 v0, 0x1c

    .line 131
    .line 132
    aput-object v5, v2, v0

    .line 133
    .line 134
    const/16 v0, 0x1d

    .line 135
    .line 136
    aput-object v5, v2, v0

    .line 137
    .line 138
    const/16 v0, 0x1e

    .line 139
    .line 140
    aput-object v5, v2, v0

    .line 141
    .line 142
    const/16 v0, 0x1f

    .line 143
    .line 144
    aput-object v5, v2, v0

    .line 145
    .line 146
    const/16 v0, 0x20

    .line 147
    .line 148
    aput-object v5, v2, v0

    .line 149
    .line 150
    const/16 v0, 0x21

    .line 151
    .line 152
    aput-object v5, v2, v0

    .line 153
    .line 154
    const/16 v0, 0x22

    .line 155
    .line 156
    aput-object v5, v2, v0

    .line 157
    .line 158
    const/16 v0, 0x23

    .line 159
    .line 160
    aput-object v1, v2, v0

    .line 161
    .line 162
    sput-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->$childSerializers:[Lkotlin/Lazy;

    .line 163
    .line 164
    return-void
.end method

.method public constructor <init>()V
    .locals 40

    .line 1
    const/16 v38, 0xf

    const/16 v39, 0x0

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

    const/16 v37, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v39}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    const-wide/16 p3, 0x0

    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 4
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    :goto_10
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    :goto_11
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    :goto_12
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    :goto_13
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    :goto_14
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    :goto_15
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    :goto_16
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    :goto_17
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    :goto_19
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    :goto_1a
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    :goto_1b
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    :goto_1c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    :goto_1d
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    :goto_1e
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    :goto_20
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    :goto_21
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    :goto_22
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    return-void

    :cond_23
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;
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
    .param p11    # Ljava/lang/Long;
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
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p29    # Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;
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
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 9
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    .line 12
    iput-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 14
    iput-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 17
    iput-object p12, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    .line 18
    iput-object p13, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    .line 19
    iput-object p14, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    .line 20
    iput-object p15, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 25
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 26
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 27
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 28
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    move-object/from16 p1, p25

    .line 30
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 31
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 32
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 33
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 34
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    move-object/from16 p1, p30

    .line 35
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 36
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 37
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 38
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 39
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 40
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p36

    .line 41
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v0, p37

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

    const-wide/16 v12, 0x0

    .line 42
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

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
    and-int/lit8 v32, p38, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, p38, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, p38, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, p38, 0x8

    if-eqz v35, :cond_23

    const/16 p37, 0x0

    :goto_23
    move-object/from16 p1, p0

    move-object/from16 p33, v0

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

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    goto :goto_24

    :cond_23
    move-object/from16 p37, p36

    goto :goto_23

    .line 43
    :goto_24
    invoke-direct/range {p1 .. p37}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p37

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p37, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p37, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p37, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p37, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p37, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p37, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p37, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p37, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p37, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p37, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p37, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p37, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p37, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p37, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p37, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p37, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p38, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p38, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p38, 0x4

    move-object/from16 p20, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p38, 0x8

    if-eqz v16, :cond_23

    move-object/from16 p21, v1

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    move-object/from16 p36, p21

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

    :goto_23
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_24

    :cond_23
    move-object/from16 p37, p36

    move-object/from16 p36, v1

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

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p16, v2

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

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    goto :goto_23

    :goto_24
    invoke-virtual/range {p1 .. p37}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBatchDetail$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChapterId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClassEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDRoomId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasAttachment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLastWatchedPointInSec$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModifiedAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgramId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSlug$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjectDetailId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTagId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeachers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTimeWatchedInSecTimestamp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopic$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopicId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTypeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrlType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isChatEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCommentDisabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isComplete$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPathshala$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSimulatedLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isVideoLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lcyb;->a:Lcyb;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail$a;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 205
    .line 206
    if-nez v2, :cond_15

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    const-wide/16 v4, 0x0

    .line 214
    .line 215
    cmp-long v2, v2, v4

    .line 216
    .line 217
    if-eqz v2, :cond_16

    .line 218
    .line 219
    :goto_a
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 222
    .line 223
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_16
    const/16 v1, 0xb

    .line 227
    .line 228
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_17

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_17
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v2, :cond_18

    .line 238
    .line 239
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    .line 242
    .line 243
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_18
    const/16 v1, 0xc

    .line 247
    .line 248
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_19

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_19
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v2, :cond_1a

    .line 258
    .line 259
    :goto_c
    sget-object v2, Lmz81;->a:Lmz81;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_1a
    const/16 v1, 0xd

    .line 267
    .line 268
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_1b

    .line 273
    .line 274
    goto :goto_d

    .line 275
    :cond_1b
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v2, :cond_1c

    .line 278
    .line 279
    :goto_d
    sget-object v2, Lmz81;->a:Lmz81;

    .line 280
    .line 281
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_1c
    const/16 v1, 0xe

    .line 287
    .line 288
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_1d

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_1d
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v2, :cond_1e

    .line 298
    .line 299
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 300
    .line 301
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_1e
    const/16 v1, 0xf

    .line 307
    .line 308
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_1f

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_1f
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-eqz v2, :cond_20

    .line 318
    .line 319
    :goto_f
    sget-object v2, Lcyb;->a:Lcyb;

    .line 320
    .line 321
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_20
    const/16 v1, 0x10

    .line 327
    .line 328
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_21

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_21
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    .line 336
    .line 337
    if-eqz v2, :cond_22

    .line 338
    .line 339
    :goto_10
    sget-object v2, Lcyb;->a:Lcyb;

    .line 340
    .line 341
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_22
    const/16 v1, 0x11

    .line 347
    .line 348
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_23

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_23
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 356
    .line 357
    if-eqz v2, :cond_24

    .line 358
    .line 359
    :goto_11
    sget-object v2, Lcyb;->a:Lcyb;

    .line 360
    .line 361
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_24
    const/16 v1, 0x12

    .line 367
    .line 368
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_25

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_25
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 376
    .line 377
    if-eqz v2, :cond_26

    .line 378
    .line 379
    :goto_12
    sget-object v2, Lcyb;->a:Lcyb;

    .line 380
    .line 381
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_26
    const/16 v1, 0x13

    .line 387
    .line 388
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_27

    .line 393
    .line 394
    goto :goto_13

    .line 395
    :cond_27
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 396
    .line 397
    if-eqz v2, :cond_28

    .line 398
    .line 399
    :goto_13
    sget-object v2, Lcyb;->a:Lcyb;

    .line 400
    .line 401
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_28
    const/16 v1, 0x14

    .line 407
    .line 408
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_29

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_29
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    .line 416
    .line 417
    if-eqz v2, :cond_2a

    .line 418
    .line 419
    :goto_14
    sget-object v2, Lcyb;->a:Lcyb;

    .line 420
    .line 421
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_2a
    const/16 v1, 0x15

    .line 427
    .line 428
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2b

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_2b
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v2, :cond_2c

    .line 438
    .line 439
    :goto_15
    sget-object v2, Lmz81;->a:Lmz81;

    .line 440
    .line 441
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_2c
    const/16 v1, 0x16

    .line 447
    .line 448
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_2d

    .line 453
    .line 454
    goto :goto_16

    .line 455
    :cond_2d
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v2, :cond_2e

    .line 458
    .line 459
    :goto_16
    sget-object v2, Lmz81;->a:Lmz81;

    .line 460
    .line 461
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_2e
    const/16 v1, 0x17

    .line 467
    .line 468
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_2f

    .line 473
    .line 474
    goto :goto_17

    .line 475
    :cond_2f
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    .line 476
    .line 477
    if-eqz v2, :cond_30

    .line 478
    .line 479
    :goto_17
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId$a;

    .line 480
    .line 481
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    .line 482
    .line 483
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_30
    const/16 v1, 0x18

    .line 487
    .line 488
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_31

    .line 493
    .line 494
    goto :goto_18

    .line 495
    :cond_31
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v2, :cond_32

    .line 498
    .line 499
    :goto_18
    sget-object v2, Lmz81;->a:Lmz81;

    .line 500
    .line 501
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_32
    const/16 v1, 0x19

    .line 507
    .line 508
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_33

    .line 513
    .line 514
    goto :goto_19

    .line 515
    :cond_33
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v2, :cond_34

    .line 518
    .line 519
    :goto_19
    sget-object v2, Lmz81;->a:Lmz81;

    .line 520
    .line 521
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    .line 522
    .line 523
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_34
    const/16 v1, 0x1a

    .line 527
    .line 528
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_35

    .line 533
    .line 534
    goto :goto_1a

    .line 535
    :cond_35
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v2, :cond_36

    .line 538
    .line 539
    :goto_1a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 540
    .line 541
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_36
    const/16 v1, 0x1b

    .line 547
    .line 548
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_37

    .line 553
    .line 554
    goto :goto_1b

    .line 555
    :cond_37
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v2, :cond_38

    .line 558
    .line 559
    :goto_1b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 560
    .line 561
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_38
    const/16 v1, 0x1c

    .line 567
    .line 568
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-eqz v2, :cond_39

    .line 573
    .line 574
    goto :goto_1c

    .line 575
    :cond_39
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 576
    .line 577
    if-eqz v2, :cond_3a

    .line 578
    .line 579
    :goto_1c
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails$a;

    .line 580
    .line 581
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 582
    .line 583
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_3a
    const/16 v1, 0x1d

    .line 587
    .line 588
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_3b

    .line 593
    .line 594
    goto :goto_1d

    .line 595
    :cond_3b
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v2, :cond_3c

    .line 598
    .line 599
    :goto_1d
    sget-object v2, Lmz81;->a:Lmz81;

    .line 600
    .line 601
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    .line 602
    .line 603
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_3c
    const/16 v1, 0x1e

    .line 607
    .line 608
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_3d

    .line 613
    .line 614
    goto :goto_1e

    .line 615
    :cond_3d
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v2, :cond_3e

    .line 618
    .line 619
    :goto_1e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 620
    .line 621
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :cond_3e
    const/16 v1, 0x1f

    .line 627
    .line 628
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_3f

    .line 633
    .line 634
    goto :goto_1f

    .line 635
    :cond_3f
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 636
    .line 637
    if-eqz v2, :cond_40

    .line 638
    .line 639
    :goto_1f
    sget-object v2, Lcyb;->a:Lcyb;

    .line 640
    .line 641
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_40
    const/16 v1, 0x20

    .line 647
    .line 648
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_41

    .line 653
    .line 654
    goto :goto_20

    .line 655
    :cond_41
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    .line 656
    .line 657
    if-eqz v2, :cond_42

    .line 658
    .line 659
    :goto_20
    sget-object v2, Lmz81;->a:Lmz81;

    .line 660
    .line 661
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_42
    const/16 v1, 0x21

    .line 667
    .line 668
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_43

    .line 673
    .line 674
    goto :goto_21

    .line 675
    :cond_43
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    .line 676
    .line 677
    if-eqz v2, :cond_44

    .line 678
    .line 679
    :goto_21
    sget-object v2, Lmz81;->a:Lmz81;

    .line 680
    .line 681
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    .line 682
    .line 683
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_44
    const/16 v1, 0x22

    .line 687
    .line 688
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_45

    .line 693
    .line 694
    goto :goto_22

    .line 695
    :cond_45
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 696
    .line 697
    if-eqz v2, :cond_46

    .line 698
    .line 699
    :goto_22
    sget-object v2, Lcyb;->a:Lcyb;

    .line 700
    .line 701
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 702
    .line 703
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_46
    const/16 v1, 0x23

    .line 707
    .line 708
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_47

    .line 713
    .line 714
    goto :goto_23

    .line 715
    :cond_47
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    .line 716
    .line 717
    if-eqz v2, :cond_48

    .line 718
    .line 719
    :goto_23
    aget-object v0, v0, v1

    .line 720
    .line 721
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lu741;

    .line 726
    .line 727
    iget-object p0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    .line 728
    .line 729
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_48
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component36()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;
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
    .param p11    # Ljava/lang/Long;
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
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p29    # Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;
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
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;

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

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    invoke-direct/range {v0 .. v36}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getBatchDetail()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastWatchedPointInSec()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifiedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectDetailId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeWatchedInSecTimestamp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    if-nez v2, :cond_23

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public final isChatEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCommentDisabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isComplete()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDoubtEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideoLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBatchDetail(Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchSubjectId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChapterId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChatEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setCommentDisabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setComplete(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setDRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDoubtEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFree(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setHasAttachment(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastWatchedPointInSec(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubjectDetailId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubjectId(Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeWatchedInSecTimestamp(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopic(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTopicId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTypeId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrlType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUserId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoDetails(Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->userId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->timeWatchedInSecTimestamp:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->typeId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchDetail:Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->batchSubjectId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->programId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->lastWatchedPointInSec:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->urlType:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->startTime:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->endTime:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topic:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->hasAttachment:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->slug:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->scheduleId:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->subjectDetailId:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->chapterId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->topicId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->dRoomId:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->tagId:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->classEndTime:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->status:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->modifiedAt:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->teachers:Ljava/util/List;

    .line 116
    .line 117
    const-string v0, ", videoId="

    .line 118
    .line 119
    move-object/from16 v37, v15

    .line 120
    .line 121
    const-string v15, ", timeWatchedInSecTimestamp="

    .line 122
    .line 123
    move-object/from16 v38, v13

    .line 124
    .line 125
    const-string v13, "RecentLearningVideoDto(userId="

    .line 126
    .line 127
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, ", type="

    .line 132
    .line 133
    const-string v2, ", typeId="

    .line 134
    .line 135
    invoke-static {v3, v1, v4, v2, v0}, Lz3r;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 136
    .line 137
    .line 138
    const-string v1, ", isComplete="

    .line 139
    .line 140
    const-string v2, ", batchId="

    .line 141
    .line 142
    invoke-static {v6, v5, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", batchDetail="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", batchSubjectId="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", programId="

    .line 162
    .line 163
    const-string v2, ", lastWatchedPointInSec="

    .line 164
    .line 165
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v1, ", urlType="

    .line 169
    .line 170
    const-string v2, ", startTime="

    .line 171
    .line 172
    invoke-static {v11, v1, v12, v2, v0}, Lz3r;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", endTime="

    .line 176
    .line 177
    const-string v2, ", topic="

    .line 178
    .line 179
    move-object/from16 v3, v38

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, ", isFree="

    .line 185
    .line 186
    const-string v2, ", hasAttachment="

    .line 187
    .line 188
    move-object/from16 v3, v16

    .line 189
    .line 190
    move-object/from16 v4, v17

    .line 191
    .line 192
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 193
    .line 194
    .line 195
    const-string v1, ", isChatEnabled="

    .line 196
    .line 197
    const-string v2, ", isDoubtEnabled="

    .line 198
    .line 199
    move-object/from16 v3, v18

    .line 200
    .line 201
    move-object/from16 v4, v19

    .line 202
    .line 203
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 204
    .line 205
    .line 206
    const-string v1, ", isCommentDisabled="

    .line 207
    .line 208
    const-string v2, ", isPathshala="

    .line 209
    .line 210
    move-object/from16 v3, v20

    .line 211
    .line 212
    move-object/from16 v4, v21

    .line 213
    .line 214
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 215
    .line 216
    .line 217
    const-string v1, ", slug="

    .line 218
    .line 219
    const-string v2, ", scheduleId="

    .line 220
    .line 221
    move-object/from16 v3, v22

    .line 222
    .line 223
    move-object/from16 v4, v23

    .line 224
    .line 225
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v24

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", subjectId="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, v25

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", subjectDetailId="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", chapterId="

    .line 249
    .line 250
    const-string v2, ", topicId="

    .line 251
    .line 252
    move-object/from16 v3, v26

    .line 253
    .line 254
    move-object/from16 v4, v27

    .line 255
    .line 256
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", dRoomId="

    .line 260
    .line 261
    const-string v2, ", videoDetails="

    .line 262
    .line 263
    move-object/from16 v3, v28

    .line 264
    .line 265
    move-object/from16 v4, v29

    .line 266
    .line 267
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v30

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", tagId="

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v31

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ", classEndTime="

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, ", isVideoLecture="

    .line 291
    .line 292
    const-string v2, ", status="

    .line 293
    .line 294
    move-object/from16 v3, v32

    .line 295
    .line 296
    move-object/from16 v4, v33

    .line 297
    .line 298
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 299
    .line 300
    .line 301
    const-string v1, ", modifiedAt="

    .line 302
    .line 303
    const-string v2, ", isSimulatedLecture="

    .line 304
    .line 305
    move-object/from16 v3, v34

    .line 306
    .line 307
    move-object/from16 v4, v35

    .line 308
    .line 309
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const-string v1, ", teachers="

    .line 313
    .line 314
    const-string v2, ")"

    .line 315
    .line 316
    move-object/from16 v3, v36

    .line 317
    .line 318
    move-object/from16 v4, v37

    .line 319
    .line 320
    invoke-static {v3, v1, v2, v0, v4}, Lmli0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0
.end method
