.class public final Lcom/community/ui/posts/CommunityPost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/ui/posts/CommunityPost$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008T\u0008\u0087\u0008\u0018\u0000 ~2\u00020\u0001:\u0001\u007fB\u009d\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004\u0012\u000e\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004\u0012\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0004\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0004\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010!\u001a\u00020 \u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0004\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004\u0012\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010)\u001a\u00020(\u0012\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u000e\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00103J\u0016\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00103J\u0018\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00103J\u0018\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00103J\u0018\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00103J\u0016\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00103J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00103J\u0016\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00103J\u0016\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00103J\u0016\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u00103J\u0010\u0010@\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0016\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u00103J\u0016\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u00103J\u0016\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00103J\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00103J\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00103J\u0016\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u00103J\u0010\u0010H\u001a\u00020 H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0016\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00103J\u0016\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00103J\u0016\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00103J\u0016\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00103J\u0016\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u00103J\u0010\u0010O\u001a\u00020(H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0016\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00103J\u0016\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00103J\u0018\u0010S\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00103J\u00e0\u0003\u0010T\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00042\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00042\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010!\u001a\u00020 2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00042\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010)\u001a\u00020(2\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0010\u0008\u0002\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010V\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008V\u00101J\u0010\u0010W\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008W\u0010XJ\u001a\u0010Z\u001a\u00020\u00052\u0008\u0010Y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008Z\u0010[R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\\\u001a\u0004\u0008]\u00101R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010^\u001a\u0004\u0008_\u00103R\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010^\u001a\u0004\u0008`\u00103R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010^\u001a\u0004\u0008a\u00103R\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010^\u001a\u0004\u0008b\u00103R\u001f\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010^\u001a\u0004\u0008c\u00103R\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010d\u001a\u0004\u0008e\u00109R\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010^\u001a\u0004\u0008f\u00103R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010^\u001a\u0004\u0008g\u00103R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010^\u001a\u0004\u0008h\u00103R\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010^\u001a\u0004\u0008\u0013\u00103R\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010^\u001a\u0004\u0008\u0014\u00103R\u001d\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010^\u001a\u0004\u0008i\u00103R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010j\u001a\u0004\u0008k\u0010AR\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010^\u001a\u0004\u0008l\u00103R\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010^\u001a\u0004\u0008m\u00103R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010^\u001a\u0004\u0008\u001b\u00103R\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010^\u001a\u0004\u0008n\u00103R\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010^\u001a\u0004\u0008o\u00103R\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010^\u001a\u0004\u0008p\u00103R\u0017\u0010!\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010q\u001a\u0004\u0008r\u0010IR\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010^\u001a\u0004\u0008s\u00103R\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010^\u001a\u0004\u0008t\u00103R\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010^\u001a\u0004\u0008u\u00103R\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010^\u001a\u0004\u0008v\u00103R\u001d\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010^\u001a\u0004\u0008\'\u00103R\u0017\u0010)\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010w\u001a\u0004\u0008x\u0010PR\u001d\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010^\u001a\u0004\u0008y\u00103R\u001d\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010^\u001a\u0004\u0008z\u00103R*\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010^\u001a\u0004\u0008{\u00103\"\u0004\u0008|\u0010}\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/community/ui/posts/CommunityPost;",
        "",
        "",
        "id",
        "Lfti0;",
        "",
        "followed",
        "followError",
        "followLoading",
        "message",
        "title",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/community/ui/posts/PostAttachment;",
        "attachments",
        "Lcom/community/ui/posts/PostUser;",
        "user",
        "createdAt",
        "",
        "updatedAt",
        "isCurrentUserPost",
        "isReported",
        "",
        "views",
        "Lcom/community/ui/posts/Reactions;",
        "reactions",
        "reactionError",
        "reactionLoading",
        "isCommentAllowed",
        "Lcom/community/ui/posts/CommunityPoll;",
        "poll",
        "pollLoading",
        "pollError",
        "Lcom/community/ui/comment/CommunityCommentViewState;",
        "commentState",
        "Lcom/community/domain/model/PostStatus;",
        "postStatus",
        "viewed",
        "deleteCommentLoading",
        "totalComments",
        "isScholarChannel",
        "Ljava/util/UUID;",
        "uniqueId",
        "pinned",
        "channelId",
        "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
        "userProfileModel",
        "<init>",
        "(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lfti0;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Lcom/community/ui/posts/Reactions;",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/community/ui/comment/CommunityCommentViewState;",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "()Ljava/util/UUID;",
        "component28",
        "component29",
        "component30",
        "copy",
        "(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)Lcom/community/ui/posts/CommunityPost;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lfti0;",
        "getFollowed",
        "getFollowError",
        "getFollowLoading",
        "getMessage",
        "getTitle",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getAttachments",
        "getUser",
        "getCreatedAt",
        "getUpdatedAt",
        "getViews",
        "Lcom/community/ui/posts/Reactions;",
        "getReactions",
        "getReactionError",
        "getReactionLoading",
        "getPoll",
        "getPollLoading",
        "getPollError",
        "Lcom/community/ui/comment/CommunityCommentViewState;",
        "getCommentState",
        "getPostStatus",
        "getViewed",
        "getDeleteCommentLoading",
        "getTotalComments",
        "Ljava/util/UUID;",
        "getUniqueId",
        "getPinned",
        "getChannelId",
        "getUserProfileModel",
        "setUserProfileModel",
        "(Lfti0;)V",
        "Companion",
        "a",
        "community_pwProdRelease"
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

.field public static final Companion:Lcom/community/ui/posts/CommunityPost$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/ui/posts/PostAttachment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channelId:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commentState:Lcom/community/ui/comment/CommunityCommentViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteCommentLoading:Lfti0;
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

.field private final followError:Lfti0;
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

.field private final followLoading:Lfti0;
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

.field private final followed:Lfti0;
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

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCommentAllowed:Lfti0;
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

.field private final isCurrentUserPost:Lfti0;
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

.field private final isReported:Lfti0;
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

.field private final isScholarChannel:Lfti0;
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

.field private final message:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinned:Lfti0;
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

.field private final poll:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/posts/CommunityPoll;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollError:Lfti0;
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

.field private final pollLoading:Lfti0;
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

.field private final postStatus:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactionError:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactionLoading:Lfti0;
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

.field private final reactions:Lcom/community/ui/posts/Reactions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalComments:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uniqueId:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updatedAt:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final user:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/ui/posts/PostUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private userProfileModel:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewed:Lfti0;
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

.field private final views:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/community/ui/posts/CommunityPost$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/community/ui/posts/CommunityPost;->Companion:Lcom/community/ui/posts/CommunityPost$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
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
    .param p14    # Lcom/community/ui/posts/Reactions;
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
    .param p17    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lfti0;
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
    .param p21    # Lcom/community/ui/comment/CommunityCommentViewState;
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
    .param p24    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/ui/posts/PostAttachment;",
            ">;",
            "Lfti0<",
            "Lcom/community/ui/posts/PostUser;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/community/ui/posts/Reactions;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/community/ui/posts/CommunityPoll;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/community/ui/comment/CommunityCommentViewState;",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/UUID;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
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

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followError"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followLoading"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrentUserPost"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isReported"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "views"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactions"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionError"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionLoading"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCommentAllowed"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poll"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollLoading"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollError"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postStatus"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewed"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteCommentLoading"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalComments"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScholarChannel"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueId"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinned"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userProfileModel"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    .line 4
    iput-object v3, v0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    .line 5
    iput-object v4, v0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    .line 6
    iput-object v5, v0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    .line 7
    iput-object v6, v0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    .line 8
    iput-object v7, v0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    iput-object v8, v0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    .line 10
    iput-object v9, v0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    .line 11
    iput-object v10, v0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    .line 12
    iput-object v11, v0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    .line 13
    iput-object v12, v0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    .line 14
    iput-object v13, v0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    .line 15
    iput-object v14, v0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    move-object/from16 v1, p21

    .line 22
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    move-object/from16 v1, p22

    .line 23
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    move-object/from16 v1, p23

    .line 24
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    move-object/from16 v1, p24

    .line 25
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    move-object/from16 v1, p25

    .line 26
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    move-object/from16 v1, p26

    .line 27
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    move-object/from16 v1, p27

    .line 28
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    move-object/from16 v1, p28

    .line 29
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    move-object/from16 v1, p29

    .line 30
    iput-object v1, v0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    .line 31
    iput-object v15, v0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    const/high16 v0, 0x4000000

    and-int v0, p31, v0

    if-eqz v0, :cond_0

    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v0

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v30, p28

    move-object/from16 v31, p29

    move-object/from16 v32, p30

    goto :goto_1

    :cond_0
    move-object/from16 v29, p27

    goto :goto_0

    .line 33
    :goto_1
    invoke-direct/range {v2 .. v32}, Lcom/community/ui/posts/CommunityPost;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;ILjava/lang/Object;)Lcom/community/ui/posts/CommunityPost;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move-object/from16 p15, v1

    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    move-object/from16 p30, p15

    move-object/from16 p31, v1

    :goto_1d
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

    move-object/from16 p28, p13

    move-object/from16 p29, p14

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

    goto :goto_1e

    :cond_1d
    move-object/from16 p31, p30

    move-object/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/community/ui/posts/CommunityPost;->copy(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)Lcom/community/ui/posts/CommunityPost;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lcom/community/ui/posts/Reactions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    return-object v0
.end method

.method public final component15()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/ui/posts/CommunityPoll;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lcom/community/ui/comment/CommunityCommentViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    return-object v0
.end method

.method public final component22()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component24()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component25()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component27()Ljava/util/UUID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    return-object v0
.end method

.method public final component28()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component29()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component30()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/ui/posts/PostAttachment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-object v0
.end method

.method public final component8()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/ui/posts/PostUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)Lcom/community/ui/posts/CommunityPost;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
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
    .param p14    # Lcom/community/ui/posts/Reactions;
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
    .param p17    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lfti0;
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
    .param p21    # Lcom/community/ui/comment/CommunityCommentViewState;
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
    .param p24    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/ui/posts/PostAttachment;",
            ">;",
            "Lfti0<",
            "Lcom/community/ui/posts/PostUser;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/community/ui/posts/Reactions;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Lcom/community/ui/posts/CommunityPoll;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/community/ui/comment/CommunityCommentViewState;",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/UUID;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
            ">;)",
            "Lcom/community/ui/posts/CommunityPost;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followed"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followError"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followLoading"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachments"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updatedAt"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrentUserPost"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isReported"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "views"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactions"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionError"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionLoading"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCommentAllowed"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poll"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollLoading"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollError"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentState"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postStatus"

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewed"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteCommentLoading"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalComments"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScholarChannel"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uniqueId"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pinned"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userProfileModel"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/community/ui/posts/CommunityPost;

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

    invoke-direct/range {v1 .. v31}, Lcom/community/ui/posts/CommunityPost;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/posts/Reactions;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/community/ui/comment/CommunityCommentViewState;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ljava/util/UUID;Lfti0;Lfti0;Lfti0;)V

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
    instance-of v1, p1, Lcom/community/ui/posts/CommunityPost;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/community/ui/posts/CommunityPost;

    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    iget-object v3, p1, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    iget-object p1, p1, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/ui/posts/PostAttachment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannelId()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeleteCommentLoading()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFollowError()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFollowLoading()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFollowed()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPinned()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPoll()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/ui/posts/CommunityPoll;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollError()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPollLoading()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostStatus()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReactionError()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReactionLoading()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReactions()Lcom/community/ui/posts/Reactions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalComments()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUniqueId()Ljava/util/UUID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/ui/posts/PostUser;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserProfileModel()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewed()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViews()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lw7l;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/community/ui/posts/Reactions;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lbqw0;->a(IILfti0;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    .line 109
    .line 110
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    .line 135
    .line 136
    invoke-static {v2, v1, v0}, Lbqw0;->a(IILfti0;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    .line 153
    .line 154
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    .line 159
    .line 160
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/util/UUID;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/2addr v2, v0

    .line 171
    mul-int/2addr v2, v1

    .line 172
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    .line 173
    .line 174
    invoke-static {v2, v1, v0}, Lbqw0;->a(IILfti0;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, p0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Lbqw0;->a(IILfti0;)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v1, p0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v0

    .line 191
    return v1
.end method

.method public final isCommentAllowed()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCurrentUserPost()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isReported()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isScholarChannel()Lfti0;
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
    iget-object v0, p0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setUserProfileModel(Lfti0;)V
    .locals 1
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/community/domain/model/CommunityGamificationUserProfileModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/community/ui/posts/CommunityPost;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/community/ui/posts/CommunityPost;->followed:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/community/ui/posts/CommunityPost;->followError:Lfti0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/community/ui/posts/CommunityPost;->followLoading:Lfti0;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/community/ui/posts/CommunityPost;->message:Lfti0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/community/ui/posts/CommunityPost;->title:Lfti0;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/community/ui/posts/CommunityPost;->attachments:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/community/ui/posts/CommunityPost;->user:Lfti0;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/community/ui/posts/CommunityPost;->createdAt:Lfti0;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/community/ui/posts/CommunityPost;->updatedAt:Lfti0;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/community/ui/posts/CommunityPost;->isCurrentUserPost:Lfti0;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/community/ui/posts/CommunityPost;->isReported:Lfti0;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/community/ui/posts/CommunityPost;->views:Lfti0;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/community/ui/posts/CommunityPost;->reactions:Lcom/community/ui/posts/Reactions;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->reactionError:Lfti0;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->reactionLoading:Lfti0;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->isCommentAllowed:Lfti0;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->poll:Lfti0;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->pollLoading:Lfti0;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->pollError:Lfti0;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->commentState:Lcom/community/ui/comment/CommunityCommentViewState;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->postStatus:Lfti0;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->viewed:Lfti0;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->deleteCommentLoading:Lfti0;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->totalComments:Lfti0;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->isScholarChannel:Lfti0;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->uniqueId:Ljava/util/UUID;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->pinned:Lfti0;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->channelId:Lfti0;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/community/ui/posts/CommunityPost;->userProfileModel:Lfti0;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    move-object/from16 v31, v15

    .line 96
    .line 97
    const-string v15, "CommunityPost(id="

    .line 98
    .line 99
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", followed="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", followError="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", followLoading="

    .line 119
    .line 120
    const-string v2, ", message="

    .line 121
    .line 122
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", title="

    .line 126
    .line 127
    const-string v2, ", attachments="

    .line 128
    .line 129
    invoke-static {v0, v5, v1, v6, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", user="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", createdAt="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", updatedAt="

    .line 149
    .line 150
    const-string v2, ", isCurrentUserPost="

    .line 151
    .line 152
    invoke-static {v0, v9, v1, v10, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", isReported="

    .line 156
    .line 157
    const-string v2, ", views="

    .line 158
    .line 159
    invoke-static {v0, v11, v1, v12, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", reactions="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", reactionError="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", reactionLoading="

    .line 179
    .line 180
    const-string v2, ", isCommentAllowed="

    .line 181
    .line 182
    move-object/from16 v3, v16

    .line 183
    .line 184
    move-object/from16 v4, v17

    .line 185
    .line 186
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", poll="

    .line 190
    .line 191
    const-string v2, ", pollLoading="

    .line 192
    .line 193
    move-object/from16 v3, v18

    .line 194
    .line 195
    move-object/from16 v4, v19

    .line 196
    .line 197
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v1, ", pollError="

    .line 201
    .line 202
    const-string v2, ", commentState="

    .line 203
    .line 204
    move-object/from16 v3, v20

    .line 205
    .line 206
    move-object/from16 v4, v21

    .line 207
    .line 208
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, v22

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", postStatus="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v23

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", viewed="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", deleteCommentLoading="

    .line 232
    .line 233
    const-string v2, ", totalComments="

    .line 234
    .line 235
    move-object/from16 v3, v24

    .line 236
    .line 237
    move-object/from16 v4, v25

    .line 238
    .line 239
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", isScholarChannel="

    .line 243
    .line 244
    const-string v2, ", uniqueId="

    .line 245
    .line 246
    move-object/from16 v3, v26

    .line 247
    .line 248
    move-object/from16 v4, v27

    .line 249
    .line 250
    invoke-static {v0, v3, v1, v4, v2}, Lrz4;->b(Ljava/lang/StringBuilder;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v28

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", pinned="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-object/from16 v1, v29

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", channelId="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, v30

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v1, ", userProfileModel="

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-object/from16 v1, v31

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v1, ")"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0
.end method
