.class public final Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$a;,
        Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008K\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008p\u0008\u0087\u0008\u0018\u0000 \u0085\u00022\u00020\u0001:\u0004\u0086\u0002\u0087\u0002B\u00dd\u0005\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u000104\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u0008\u0012\u0010\u0008\u0002\u00109\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>\u0012\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010>\u0012\u0010\u0008\u0002\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008D\u0010EB\u0085\u0005\u0008\u0010\u0012\u0006\u0010F\u001a\u00020\r\u0012\u0006\u0010G\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010)\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u0008\u0012\u000e\u00109\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010;\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010?\u001a\u0004\u0018\u00010>\u0012\u0008\u0010@\u001a\u0004\u0018\u00010>\u0012\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010B\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010C\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010I\u001a\u0004\u0018\u00010H\u00a2\u0006\u0004\u0008D\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010LJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010LJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010LJ\u0012\u0010P\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010LJ\u0018\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010LJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010LJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010LJ\u0012\u0010V\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010WJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010LJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010LJ\u0018\u0010Z\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010RJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0012\u0010]\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010LJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010\\J\u0012\u0010_\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010\\J\u0012\u0010`\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010\\J\u0012\u0010a\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010\\J\u0012\u0010b\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010\\J\u0012\u0010c\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010\\J\u0012\u0010d\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010\\J\u0012\u0010e\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010\\J\u0012\u0010f\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010\\J\u0012\u0010g\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010\\J\u0012\u0010h\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010\\J\u0012\u0010i\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010\\J\u0012\u0010j\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010\\J\u0012\u0010k\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010\\J\u0012\u0010l\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010\\J\u0012\u0010m\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010\\J\u0012\u0010n\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010\\J\u0012\u0010o\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010\\J\u0012\u0010p\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010\\J\u0012\u0010q\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010\\J\u0012\u0010r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010LJ\u0012\u0010s\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010\\J\u0012\u0010t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010LJ\u0012\u0010u\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010LJ\u0012\u0010v\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010\\J\u0012\u0010w\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010LJ\u0012\u0010x\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010LJ\u0012\u0010y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010LJ\u0012\u0010z\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010LJ\u0012\u0010{\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010LJ\u0012\u0010|\u001a\u0004\u0018\u000104H\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010}J\u0012\u0010~\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010LJ\u0018\u0010\u007f\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010RJ\u001a\u0010\u0080\u0001\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0080\u0001\u0010RJ\u0014\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010LJ\u0014\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010\\J\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010LJ\u0014\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010LJ\u0015\u0010\u0085\u0001\u001a\u0004\u0018\u00010>H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u0015\u0010\u0087\u0001\u001a\u0004\u0018\u00010>H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0086\u0001J\u001a\u0010\u0088\u0001\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010RJ\u0014\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0089\u0001\u0010LJ\u0014\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010LJ\u00e9\u0005\u0010\u008b\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001042\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u00082\u0010\u0008\u0002\u00109\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010>2\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010>2\u0010\u0008\u0002\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00082\n\u0008\u0002\u0010B\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0012\u0010\u008d\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u008d\u0001\u0010LJ\u0013\u0010\u008e\u0001\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001e\u0010\u0091\u0001\u001a\u00020\u00132\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J0\u0010\u009b\u0001\u001a\u00030\u0098\u00012\u0007\u0010\u0093\u0001\u001a\u00020\u00002\u0008\u0010\u0095\u0001\u001a\u00030\u0094\u00012\u0008\u0010\u0097\u0001\u001a\u00030\u0096\u0001H\u0001\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001R&\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u009c\u0001\u0012\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u009d\u0001\u0010LR&\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0004\u0010\u009c\u0001\u0012\u0006\u0008\u00a1\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00a0\u0001\u0010LR&\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0005\u0010\u009c\u0001\u0012\u0006\u0008\u00a3\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00a2\u0001\u0010LR&\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0006\u0010\u009c\u0001\u0012\u0006\u0008\u00a5\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00a4\u0001\u0010LR&\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u009c\u0001\u0012\u0006\u0008\u00a7\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00a6\u0001\u0010LR,\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u00a8\u0001\u0012\u0006\u0008\u00aa\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00a9\u0001\u0010RR&\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\n\u0010\u009c\u0001\u0012\u0006\u0008\u00ac\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00ab\u0001\u0010LR&\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u000b\u0010\u009c\u0001\u0012\u0006\u0008\u00ae\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00ad\u0001\u0010LR&\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u009c\u0001\u0012\u0006\u0008\u00b0\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00af\u0001\u0010LR&\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u00b1\u0001\u0012\u0006\u0008\u00b3\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00b2\u0001\u0010WR&\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u000f\u0010\u009c\u0001\u0012\u0006\u0008\u00b5\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00b4\u0001\u0010LR&\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u009c\u0001\u0012\u0006\u0008\u00b7\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00b6\u0001\u0010LR,\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0012\u0010\u00a8\u0001\u0012\u0006\u0008\u00b9\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00b8\u0001\u0010RR&\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u00ba\u0001\u0012\u0006\u0008\u00bc\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00bb\u0001\u0010\\R&\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u009c\u0001\u0012\u0006\u0008\u00be\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00bd\u0001\u0010LR%\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0016\u0010\u00ba\u0001\u0012\u0006\u0008\u00bf\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u0016\u0010\\R%\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0017\u0010\u00ba\u0001\u0012\u0006\u0008\u00c0\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u0017\u0010\\R%\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0018\u0010\u00ba\u0001\u0012\u0006\u0008\u00c1\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u0018\u0010\\R%\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u00ba\u0001\u0012\u0006\u0008\u00c2\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u0019\u0010\\R%\u0010\u001a\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u00ba\u0001\u0012\u0006\u0008\u00c3\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u001a\u0010\\R%\u0010\u001b\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001b\u0010\u00ba\u0001\u0012\u0006\u0008\u00c4\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u001b\u0010\\R%\u0010\u001c\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001c\u0010\u00ba\u0001\u0012\u0006\u0008\u00c5\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u001c\u0010\\R%\u0010\u001d\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001d\u0010\u00ba\u0001\u0012\u0006\u0008\u00c6\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u001d\u0010\\R%\u0010\u001e\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u00ba\u0001\u0012\u0006\u0008\u00c7\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u001e\u0010\\R%\u0010\u001f\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001f\u0010\u00ba\u0001\u0012\u0006\u0008\u00c8\u0001\u0010\u009f\u0001\u001a\u0004\u0008\u001f\u0010\\R%\u0010 \u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u00ba\u0001\u0012\u0006\u0008\u00c9\u0001\u0010\u009f\u0001\u001a\u0004\u0008 \u0010\\R%\u0010!\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u00ba\u0001\u0012\u0006\u0008\u00ca\u0001\u0010\u009f\u0001\u001a\u0004\u0008!\u0010\\R%\u0010\"\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\"\u0010\u00ba\u0001\u0012\u0006\u0008\u00cb\u0001\u0010\u009f\u0001\u001a\u0004\u0008\"\u0010\\R%\u0010#\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008#\u0010\u00ba\u0001\u0012\u0006\u0008\u00cc\u0001\u0010\u009f\u0001\u001a\u0004\u0008#\u0010\\R%\u0010$\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008$\u0010\u00ba\u0001\u0012\u0006\u0008\u00cd\u0001\u0010\u009f\u0001\u001a\u0004\u0008$\u0010\\R%\u0010%\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008%\u0010\u00ba\u0001\u0012\u0006\u0008\u00ce\u0001\u0010\u009f\u0001\u001a\u0004\u0008%\u0010\\R%\u0010&\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008&\u0010\u00ba\u0001\u0012\u0006\u0008\u00cf\u0001\u0010\u009f\u0001\u001a\u0004\u0008&\u0010\\R%\u0010\'\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u00ba\u0001\u0012\u0006\u0008\u00d0\u0001\u0010\u009f\u0001\u001a\u0004\u0008\'\u0010\\R%\u0010(\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u00ba\u0001\u0012\u0006\u0008\u00d1\u0001\u0010\u009f\u0001\u001a\u0004\u0008(\u0010\\R%\u0010)\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008)\u0010\u00ba\u0001\u0012\u0006\u0008\u00d2\u0001\u0010\u009f\u0001\u001a\u0004\u0008)\u0010\\R&\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008*\u0010\u009c\u0001\u0012\u0006\u0008\u00d4\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00d3\u0001\u0010LR&\u0010+\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u00ba\u0001\u0012\u0006\u0008\u00d6\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00d5\u0001\u0010\\R&\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008,\u0010\u009c\u0001\u0012\u0006\u0008\u00d8\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00d7\u0001\u0010LR&\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008-\u0010\u009c\u0001\u0012\u0006\u0008\u00da\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00d9\u0001\u0010LR&\u0010.\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008.\u0010\u00ba\u0001\u0012\u0006\u0008\u00dc\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00db\u0001\u0010\\R&\u0010/\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008/\u0010\u009c\u0001\u0012\u0006\u0008\u00de\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00dd\u0001\u0010LR&\u00100\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00080\u0010\u009c\u0001\u0012\u0006\u0008\u00e0\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00df\u0001\u0010LR&\u00101\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00081\u0010\u009c\u0001\u0012\u0006\u0008\u00e2\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00e1\u0001\u0010LR&\u00102\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00082\u0010\u009c\u0001\u0012\u0006\u0008\u00e4\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00e3\u0001\u0010LR&\u00103\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00083\u0010\u009c\u0001\u0012\u0006\u0008\u00e6\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00e5\u0001\u0010LR&\u00105\u001a\u0004\u0018\u0001048\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00085\u0010\u00e7\u0001\u0012\u0006\u0008\u00e9\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00e8\u0001\u0010}R&\u00106\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00086\u0010\u009c\u0001\u0012\u0006\u0008\u00eb\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00ea\u0001\u0010LR,\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00088\u0010\u00a8\u0001\u0012\u0006\u0008\u00ed\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00ec\u0001\u0010RR,\u00109\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00089\u0010\u00a8\u0001\u0012\u0006\u0008\u00ef\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00ee\u0001\u0010RR&\u0010:\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008:\u0010\u009c\u0001\u0012\u0006\u0008\u00f1\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00f0\u0001\u0010LR&\u0010;\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008;\u0010\u00ba\u0001\u0012\u0006\u0008\u00f3\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00f2\u0001\u0010\\R&\u0010<\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008<\u0010\u009c\u0001\u0012\u0006\u0008\u00f5\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00f4\u0001\u0010LR&\u0010=\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008=\u0010\u009c\u0001\u0012\u0006\u0008\u00f7\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00f6\u0001\u0010LR\'\u0010?\u001a\u0004\u0018\u00010>8\u0006X\u0087\u0004\u00a2\u0006\u0017\n\u0005\u0008?\u0010\u00f8\u0001\u0012\u0006\u0008\u00fa\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u0086\u0001R\'\u0010@\u001a\u0004\u0018\u00010>8\u0006X\u0087\u0004\u00a2\u0006\u0017\n\u0005\u0008@\u0010\u00f8\u0001\u0012\u0006\u0008\u00fc\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00fb\u0001\u0010\u0086\u0001R,\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008A\u0010\u00a8\u0001\u0012\u0006\u0008\u00fe\u0001\u0010\u009f\u0001\u001a\u0005\u0008\u00fd\u0001\u0010RR&\u0010B\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008B\u0010\u009c\u0001\u0012\u0006\u0008\u0080\u0002\u0010\u009f\u0001\u001a\u0005\u0008\u00ff\u0001\u0010LR&\u0010C\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008C\u0010\u009c\u0001\u0012\u0006\u0008\u0082\u0002\u0010\u009f\u0001\u001a\u0005\u0008\u0081\u0002\u0010LR\u0015\u0010\u0084\u0002\u001a\u0004\u0018\u00010\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0002\u0010L\u00a8\u0006\u0088\u0002"
    }
    d2 = {
        "Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
        "",
        "",
        "id",
        "batchId",
        "batchSubjectId",
        "chapterId",
        "classActiveTime",
        "",
        "contentType",
        "conversationId",
        "dRoomId",
        "date",
        "",
        "dppCount",
        "dppScheduleId",
        "endTime",
        "Lcom/penpencil/widgets/data/dto/response/ExerciseDto;",
        "exerciseIds",
        "",
        "hasAttachment",
        "hinglishScheduleId",
        "isAskSaarthiEnabled",
        "isBatchDoubtEnabled",
        "isChatEnabled",
        "isCommentDisabled",
        "isContentSecurityEnabled",
        "isDPPNotes",
        "isDPPVideos",
        "isDoubtEnabled",
        "isEmojiEnabled",
        "isFree",
        "isNotStudyDay",
        "isNoteDisabled",
        "isParentSchedule",
        "isPathshala",
        "isPollsMigrated",
        "isRecordingEnabled",
        "isShareable",
        "isSimulatedLecture",
        "isSingleScheduling",
        "isVideoLecture",
        "lectureType",
        "lowDataMode",
        "meetingId",
        "previewImageUrl",
        "restrictedSchedule",
        "scheduleCode",
        "scheduleType",
        "slug",
        "startTime",
        "status",
        "Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;",
        "subjectId",
        "tag",
        "Lcom/penpencil/widgets/data/dto/response/TagDto;",
        "tags",
        "teachers",
        "topic",
        "uWebSocketEnabled",
        "url",
        "urlType",
        "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
        "videoMeta",
        "videoDetails",
        "zoomCohostId",
        "myZoomHostId",
        "_zoomHostId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Ljava/lang/Integer;",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Ljava/lang/Boolean;",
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
        "()Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;",
        "component47",
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
        "component55",
        "component56",
        "component57",
        "component58",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;",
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
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getBatchId",
        "getBatchId$annotations",
        "getBatchSubjectId",
        "getBatchSubjectId$annotations",
        "getChapterId",
        "getChapterId$annotations",
        "getClassActiveTime",
        "getClassActiveTime$annotations",
        "Ljava/util/List;",
        "getContentType",
        "getContentType$annotations",
        "getConversationId",
        "getConversationId$annotations",
        "getDRoomId",
        "getDRoomId$annotations",
        "getDate",
        "getDate$annotations",
        "Ljava/lang/Integer;",
        "getDppCount",
        "getDppCount$annotations",
        "getDppScheduleId",
        "getDppScheduleId$annotations",
        "getEndTime",
        "getEndTime$annotations",
        "getExerciseIds",
        "getExerciseIds$annotations",
        "Ljava/lang/Boolean;",
        "getHasAttachment",
        "getHasAttachment$annotations",
        "getHinglishScheduleId",
        "getHinglishScheduleId$annotations",
        "isAskSaarthiEnabled$annotations",
        "isBatchDoubtEnabled$annotations",
        "isChatEnabled$annotations",
        "isCommentDisabled$annotations",
        "isContentSecurityEnabled$annotations",
        "isDPPNotes$annotations",
        "isDPPVideos$annotations",
        "isDoubtEnabled$annotations",
        "isEmojiEnabled$annotations",
        "isFree$annotations",
        "isNotStudyDay$annotations",
        "isNoteDisabled$annotations",
        "isParentSchedule$annotations",
        "isPathshala$annotations",
        "isPollsMigrated$annotations",
        "isRecordingEnabled$annotations",
        "isShareable$annotations",
        "isSimulatedLecture$annotations",
        "isSingleScheduling$annotations",
        "isVideoLecture$annotations",
        "getLectureType",
        "getLectureType$annotations",
        "getLowDataMode",
        "getLowDataMode$annotations",
        "getMeetingId",
        "getMeetingId$annotations",
        "getPreviewImageUrl",
        "getPreviewImageUrl$annotations",
        "getRestrictedSchedule",
        "getRestrictedSchedule$annotations",
        "getScheduleCode",
        "getScheduleCode$annotations",
        "getScheduleType",
        "getScheduleType$annotations",
        "getSlug",
        "getSlug$annotations",
        "getStartTime",
        "getStartTime$annotations",
        "getStatus",
        "getStatus$annotations",
        "Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;",
        "getSubjectId",
        "getSubjectId$annotations",
        "getTag",
        "getTag$annotations",
        "getTags",
        "getTags$annotations",
        "getTeachers",
        "getTeachers$annotations",
        "getTopic",
        "getTopic$annotations",
        "getUWebSocketEnabled",
        "getUWebSocketEnabled$annotations",
        "getUrl",
        "getUrl$annotations",
        "getUrlType",
        "getUrlType$annotations",
        "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
        "getVideoMeta",
        "getVideoMeta$annotations",
        "getVideoDetails",
        "getVideoDetails$annotations",
        "getZoomCohostId",
        "getZoomCohostId$annotations",
        "getMyZoomHostId",
        "getMyZoomHostId$annotations",
        "get_zoomHostId",
        "get_zoomHostId$annotations",
        "getZoomHostId",
        "zoomHostId",
        "Companion",
        "a",
        "b",
        "pw-widgets_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final classActiveTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final contentType:Ljava/util/List;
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

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/ExerciseDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hasAttachment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hinglishScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAskSaarthiEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isChatEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCommentDisabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isContentSecurityEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDPPNotes:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDPPVideos:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDoubtEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEmojiEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFree:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isNotStudyDay:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isNoteDisabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isParentSchedule:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPollsMigrated:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isRecordingEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isShareable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSimulatedLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSingleScheduling:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isVideoLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final lowDataMode:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final myZoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final restrictedSchedule:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduleCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/TagDto;",
            ">;"
        }
    .end annotation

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

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uWebSocketEnabled:Ljava/lang/Boolean;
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

.field private final videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zoomCohostId:Ljava/util/List;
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


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->Companion:Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lo7v;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lo7v;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lp7v;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lp7v;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lq7v;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-direct {v5, v6}, Lq7v;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Lr7v;

    .line 44
    .line 45
    invoke-direct {v7, v6}, Lr7v;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v8, Ls7v;

    .line 53
    .line 54
    invoke-direct {v8, v6}, Ls7v;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v8, 0x3a

    .line 62
    .line 63
    new-array v8, v8, [Lkotlin/Lazy;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    aput-object v10, v8, v9

    .line 68
    .line 69
    aput-object v10, v8, v6

    .line 70
    .line 71
    aput-object v10, v8, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v10, v8, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v10, v8, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v2, v8, v3

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    aput-object v10, v8, v2

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    aput-object v10, v8, v2

    .line 87
    .line 88
    aput-object v10, v8, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v10, v8, v0

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    aput-object v10, v8, v0

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    aput-object v10, v8, v0

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object v4, v8, v0

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object v10, v8, v0

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    aput-object v10, v8, v0

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    aput-object v10, v8, v0

    .line 117
    .line 118
    const/16 v0, 0x10

    .line 119
    .line 120
    aput-object v10, v8, v0

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    aput-object v10, v8, v0

    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    aput-object v10, v8, v0

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    aput-object v10, v8, v0

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    aput-object v10, v8, v0

    .line 137
    .line 138
    const/16 v0, 0x15

    .line 139
    .line 140
    aput-object v10, v8, v0

    .line 141
    .line 142
    const/16 v0, 0x16

    .line 143
    .line 144
    aput-object v10, v8, v0

    .line 145
    .line 146
    const/16 v0, 0x17

    .line 147
    .line 148
    aput-object v10, v8, v0

    .line 149
    .line 150
    const/16 v0, 0x18

    .line 151
    .line 152
    aput-object v10, v8, v0

    .line 153
    .line 154
    const/16 v0, 0x19

    .line 155
    .line 156
    aput-object v10, v8, v0

    .line 157
    .line 158
    const/16 v0, 0x1a

    .line 159
    .line 160
    aput-object v10, v8, v0

    .line 161
    .line 162
    const/16 v0, 0x1b

    .line 163
    .line 164
    aput-object v10, v8, v0

    .line 165
    .line 166
    const/16 v0, 0x1c

    .line 167
    .line 168
    aput-object v10, v8, v0

    .line 169
    .line 170
    const/16 v0, 0x1d

    .line 171
    .line 172
    aput-object v10, v8, v0

    .line 173
    .line 174
    const/16 v0, 0x1e

    .line 175
    .line 176
    aput-object v10, v8, v0

    .line 177
    .line 178
    const/16 v0, 0x1f

    .line 179
    .line 180
    aput-object v10, v8, v0

    .line 181
    .line 182
    const/16 v0, 0x20

    .line 183
    .line 184
    aput-object v10, v8, v0

    .line 185
    .line 186
    const/16 v0, 0x21

    .line 187
    .line 188
    aput-object v10, v8, v0

    .line 189
    .line 190
    const/16 v0, 0x22

    .line 191
    .line 192
    aput-object v10, v8, v0

    .line 193
    .line 194
    const/16 v0, 0x23

    .line 195
    .line 196
    aput-object v10, v8, v0

    .line 197
    .line 198
    const/16 v0, 0x24

    .line 199
    .line 200
    aput-object v10, v8, v0

    .line 201
    .line 202
    const/16 v0, 0x25

    .line 203
    .line 204
    aput-object v10, v8, v0

    .line 205
    .line 206
    const/16 v0, 0x26

    .line 207
    .line 208
    aput-object v10, v8, v0

    .line 209
    .line 210
    const/16 v0, 0x27

    .line 211
    .line 212
    aput-object v10, v8, v0

    .line 213
    .line 214
    const/16 v0, 0x28

    .line 215
    .line 216
    aput-object v10, v8, v0

    .line 217
    .line 218
    const/16 v0, 0x29

    .line 219
    .line 220
    aput-object v10, v8, v0

    .line 221
    .line 222
    const/16 v0, 0x2a

    .line 223
    .line 224
    aput-object v10, v8, v0

    .line 225
    .line 226
    const/16 v0, 0x2b

    .line 227
    .line 228
    aput-object v10, v8, v0

    .line 229
    .line 230
    const/16 v0, 0x2c

    .line 231
    .line 232
    aput-object v10, v8, v0

    .line 233
    .line 234
    const/16 v0, 0x2d

    .line 235
    .line 236
    aput-object v10, v8, v0

    .line 237
    .line 238
    const/16 v0, 0x2e

    .line 239
    .line 240
    aput-object v10, v8, v0

    .line 241
    .line 242
    const/16 v0, 0x2f

    .line 243
    .line 244
    aput-object v5, v8, v0

    .line 245
    .line 246
    const/16 v0, 0x30

    .line 247
    .line 248
    aput-object v7, v8, v0

    .line 249
    .line 250
    const/16 v0, 0x31

    .line 251
    .line 252
    aput-object v10, v8, v0

    .line 253
    .line 254
    const/16 v0, 0x32

    .line 255
    .line 256
    aput-object v10, v8, v0

    .line 257
    .line 258
    const/16 v0, 0x33

    .line 259
    .line 260
    aput-object v10, v8, v0

    .line 261
    .line 262
    const/16 v0, 0x34

    .line 263
    .line 264
    aput-object v10, v8, v0

    .line 265
    .line 266
    const/16 v0, 0x35

    .line 267
    .line 268
    aput-object v10, v8, v0

    .line 269
    .line 270
    const/16 v0, 0x36

    .line 271
    .line 272
    aput-object v10, v8, v0

    .line 273
    .line 274
    const/16 v0, 0x37

    .line 275
    .line 276
    aput-object v1, v8, v0

    .line 277
    .line 278
    const/16 v0, 0x38

    .line 279
    .line 280
    aput-object v10, v8, v0

    .line 281
    .line 282
    const/16 v0, 0x39

    .line 283
    .line 284
    aput-object v10, v8, v0

    .line 285
    .line 286
    sput-object v8, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 287
    .line 288
    return-void
.end method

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

    invoke-direct/range {v0 .. v61}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    :goto_e
    const p3, 0x8000

    and-int p4, p1, p3

    if-nez p4, :cond_f

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p4, p18

    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    :goto_f
    const/high16 p4, 0x10000

    and-int p5, p1, p4

    if-nez p5, :cond_10

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 p5, p19

    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    :goto_10
    const/high16 p5, 0x20000

    and-int p6, p1, p5

    if-nez p6, :cond_11

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p6, p20

    iput-object p6, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    :goto_11
    const/high16 p6, 0x40000

    and-int v0, p1, p6

    if-nez v0, :cond_12

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    :goto_12
    const/high16 v0, 0x80000

    and-int v2, p1, v0

    if-nez v2, :cond_13

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v2, p22

    iput-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    :goto_13
    const/high16 v2, 0x100000

    and-int v3, p1, v2

    if-nez v3, :cond_14

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v3, p23

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v3, p1

    if-nez v3, :cond_15

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v3, p24

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    :goto_15
    const/high16 v3, 0x400000

    and-int/2addr v3, p1

    if-nez v3, :cond_16

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v3, p25

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    :goto_16
    const/high16 v3, 0x800000

    and-int/2addr v3, p1

    if-nez v3, :cond_17

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v3, p26

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    :goto_17
    const/high16 v3, 0x1000000

    and-int/2addr v3, p1

    if-nez v3, :cond_18

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v3, p27

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    :goto_18
    const/high16 v3, 0x2000000

    and-int/2addr v3, p1

    if-nez v3, :cond_19

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v3, p28

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    :goto_19
    const/high16 v3, 0x4000000

    and-int/2addr v3, p1

    if-nez v3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v3, p29

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    :goto_1a
    const/high16 v3, 0x8000000

    and-int/2addr v3, p1

    if-nez v3, :cond_1b

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v3, p30

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    :goto_1b
    const/high16 v3, 0x10000000

    and-int/2addr v3, p1

    if-nez v3, :cond_1c

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v3, p31

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    :goto_1c
    const/high16 v3, 0x20000000

    and-int/2addr v3, p1

    if-nez v3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v3, p32

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    :goto_1d
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, p1

    if-nez v3, :cond_1e

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v3, p33

    iput-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    :goto_1e
    const/high16 v3, -0x80000000

    and-int/2addr p1, v3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    :goto_20
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    :goto_21
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    :goto_22
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    :goto_23
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    goto :goto_24

    :cond_24
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    :goto_24
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_25

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    :goto_25
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_26

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    :goto_26
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_27

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    :goto_27
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_28

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    :goto_28
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_29

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    :goto_29
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_2a

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    :goto_2a
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_2b

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    :goto_2b
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_2c

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    :goto_2c
    and-int/lit16 p1, p2, 0x2000

    if-nez p1, :cond_2d

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    goto :goto_2d

    :cond_2d
    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    :goto_2d
    and-int/lit16 p1, p2, 0x4000

    if-nez p1, :cond_2e

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    :goto_2e
    and-int p1, p2, p3

    if-nez p1, :cond_2f

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    goto :goto_2f

    :cond_2f
    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    :goto_2f
    and-int p1, p2, p4

    if-nez p1, :cond_30

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    goto :goto_30

    :cond_30
    move-object/from16 p1, p51

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    :goto_30
    and-int p1, p2, p5

    if-nez p1, :cond_31

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 p1, p52

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    :goto_31
    and-int p1, p2, p6

    if-nez p1, :cond_32

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    goto :goto_32

    :cond_32
    move-object/from16 p1, p53

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    :goto_32
    and-int p1, p2, v0

    if-nez p1, :cond_33

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 p1, p54

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    :goto_33
    and-int p1, p2, v2

    if-nez p1, :cond_34

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    :goto_34
    const/high16 p1, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_35

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    goto :goto_35

    :cond_35
    move-object/from16 p1, p56

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    :goto_35
    const/high16 p1, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_36

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    goto :goto_36

    :cond_36
    move-object/from16 p1, p57

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    :goto_36
    const/high16 p1, 0x800000

    and-int/2addr p1, p2

    if-nez p1, :cond_37

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    goto :goto_37

    :cond_37
    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    :goto_37
    const/high16 p1, 0x1000000

    and-int/2addr p1, p2

    if-nez p1, :cond_38

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 p1, p59

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    :goto_38
    const/high16 p1, 0x2000000

    and-int/2addr p1, p2

    if-nez p1, :cond_39

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    return-void

    :cond_39
    move-object/from16 p1, p60

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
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
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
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
    .param p26    # Ljava/lang/Boolean;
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
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Boolean;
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
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/ExerciseDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/TagDto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
            "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    .line 10
    iput-object p7, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 14
    iput-object p11, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    .line 17
    iput-object p14, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 18
    iput-object p15, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 31
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 32
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p30

    .line 33
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 34
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    .line 35
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    move-object/from16 p1, p33

    .line 36
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 37
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 38
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p36

    .line 39
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 40
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    move-object/from16 p1, p38

    .line 41
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 42
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 43
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    move-object/from16 p1, p41

    .line 44
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 45
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 46
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 47
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 48
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 49
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    move-object/from16 p1, p47

    .line 50
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 51
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    move-object/from16 p1, p49

    .line 52
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    move-object/from16 p1, p50

    .line 53
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    move-object/from16 p1, p51

    .line 54
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p52

    .line 55
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    move-object/from16 p1, p53

    .line 56
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    move-object/from16 p1, p54

    .line 57
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    move-object/from16 p1, p55

    .line 58
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    move-object/from16 p1, p56

    .line 59
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    move-object/from16 p1, p57

    .line 60
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    move-object/from16 p1, p58

    .line 61
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 50

    move/from16 v0, p59

    move/from16 v1, p60

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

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

    const/4 v6, 0x0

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

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v0, v16

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v17, p16

    :goto_f
    const/high16 v18, 0x10000

    and-int v19, v0, v18

    if-eqz v19, :cond_10

    const/16 v19, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v19, p17

    :goto_10
    const/high16 v20, 0x20000

    and-int v21, v0, v20

    if-eqz v21, :cond_11

    const/16 v21, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v21, p18

    :goto_11
    const/high16 v22, 0x40000

    and-int v23, v0, v22

    if-eqz v23, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/high16 v24, 0x80000

    and-int v25, v0, v24

    if-eqz v25, :cond_13

    const/16 v25, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v25, p20

    :goto_13
    const/high16 v26, 0x100000

    and-int v27, v0, v26

    if-eqz v27, :cond_14

    const/16 v27, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v27, p21

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    const/16 v28, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v28, p22

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    const/16 v29, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v29, p23

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    const/16 v30, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v30, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    const/16 v31, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v31, p25

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    const/16 v33, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    const/16 v34, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v37, p31

    :goto_1e
    const/high16 v38, -0x80000000

    and-int v0, v0, v38

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v38, v1, 0x1

    if-eqz v38, :cond_20

    const/16 v38, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v38, p33

    :goto_20
    and-int/lit8 v39, v1, 0x2

    if-eqz v39, :cond_21

    const/16 v39, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v39, p34

    :goto_21
    and-int/lit8 v40, v1, 0x4

    if-eqz v40, :cond_22

    const/16 v40, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v40, p35

    :goto_22
    and-int/lit8 v41, v1, 0x8

    if-eqz v41, :cond_23

    const/16 v41, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v41, p36

    :goto_23
    and-int/lit8 v42, v1, 0x10

    if-eqz v42, :cond_24

    const/16 v42, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v42, p37

    :goto_24
    and-int/lit8 v43, v1, 0x20

    if-eqz v43, :cond_25

    const/16 v43, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v43, p38

    :goto_25
    and-int/lit8 v44, v1, 0x40

    if-eqz v44, :cond_26

    const/16 v44, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v44, p39

    :goto_26
    move-object/from16 p2, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    move-object/from16 p6, v0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2b
    move-object/from16 v0, p44

    :goto_2b
    move-object/from16 p7, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    move-object/from16 v0, p45

    :goto_2c
    move-object/from16 p8, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_2d

    :cond_2d
    move-object/from16 v0, p46

    :goto_2d
    move-object/from16 p9, v0

    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2e
    move-object/from16 v0, p47

    :goto_2e
    and-int v16, v1, v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x0

    goto :goto_2f

    :cond_2f
    move-object/from16 v16, p48

    :goto_2f
    and-int v18, v1, v18

    if-eqz v18, :cond_30

    const/16 v18, 0x0

    goto :goto_30

    :cond_30
    move-object/from16 v18, p49

    :goto_30
    and-int v20, v1, v20

    if-eqz v20, :cond_31

    const/16 v20, 0x0

    goto :goto_31

    :cond_31
    move-object/from16 v20, p50

    :goto_31
    and-int v22, v1, v22

    if-eqz v22, :cond_32

    const/16 v22, 0x0

    goto :goto_32

    :cond_32
    move-object/from16 v22, p51

    :goto_32
    and-int v24, v1, v24

    if-eqz v24, :cond_33

    const/16 v24, 0x0

    goto :goto_33

    :cond_33
    move-object/from16 v24, p52

    :goto_33
    and-int v26, v1, v26

    if-eqz v26, :cond_34

    const/16 v26, 0x0

    goto :goto_34

    :cond_34
    move-object/from16 v26, p53

    :goto_34
    const/high16 v45, 0x200000

    and-int v45, v1, v45

    if-eqz v45, :cond_35

    const/16 v45, 0x0

    goto :goto_35

    :cond_35
    move-object/from16 v45, p54

    :goto_35
    const/high16 v46, 0x400000

    and-int v46, v1, v46

    if-eqz v46, :cond_36

    const/16 v46, 0x0

    goto :goto_36

    :cond_36
    move-object/from16 v46, p55

    :goto_36
    const/high16 v47, 0x800000

    and-int v47, v1, v47

    if-eqz v47, :cond_37

    const/16 v47, 0x0

    goto :goto_37

    :cond_37
    move-object/from16 v47, p56

    :goto_37
    const/high16 v48, 0x1000000

    and-int v48, v1, v48

    if-eqz v48, :cond_38

    const/16 v48, 0x0

    goto :goto_38

    :cond_38
    move-object/from16 v48, p57

    :goto_38
    const/high16 v49, 0x2000000

    and-int v1, v1, v49

    if-eqz v1, :cond_39

    const/16 p59, 0x0

    :goto_39
    move-object/from16 p33, p2

    move-object/from16 p41, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move-object/from16 p44, p6

    move-object/from16 p45, p7

    move-object/from16 p46, p8

    move-object/from16 p47, p9

    move-object/from16 p48, v0

    move-object/from16 p16, v2

    move-object/from16 p15, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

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

    move-object/from16 p49, v16

    move-object/from16 p17, v17

    move-object/from16 p50, v18

    move-object/from16 p18, v19

    move-object/from16 p51, v20

    move-object/from16 p19, v21

    move-object/from16 p52, v22

    move-object/from16 p20, v23

    move-object/from16 p53, v24

    move-object/from16 p21, v25

    move-object/from16 p54, v26

    move-object/from16 p22, v27

    move-object/from16 p23, v28

    move-object/from16 p24, v29

    move-object/from16 p25, v30

    move-object/from16 p26, v31

    move-object/from16 p27, v32

    move-object/from16 p28, v33

    move-object/from16 p29, v34

    move-object/from16 p30, v35

    move-object/from16 p31, v36

    move-object/from16 p32, v37

    move-object/from16 p34, v38

    move-object/from16 p35, v39

    move-object/from16 p36, v40

    move-object/from16 p37, v41

    move-object/from16 p38, v42

    move-object/from16 p39, v43

    move-object/from16 p40, v44

    move-object/from16 p55, v45

    move-object/from16 p56, v46

    move-object/from16 p57, v47

    move-object/from16 p58, v48

    move-object/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_3a

    :cond_39
    move-object/from16 p59, p58

    goto :goto_39

    .line 62
    :goto_3a
    invoke-direct/range {p1 .. p59}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/widgets/data/dto/response/ExerciseDto$a;->a:Lcom/penpencil/widgets/data/dto/response/ExerciseDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/widgets/data/dto/response/TagDto$a;->a:Lcom/penpencil/widgets/data/dto/response/TagDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p59

    move/from16 v2, p60

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p59, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p59, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p59, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p59, v20

    move-object/from16 p6, v1

    if-eqz v21, :cond_13

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p59, v21

    move-object/from16 p7, v1

    if-eqz v22, :cond_14

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p59, v22

    move-object/from16 p8, v1

    if-eqz v23, :cond_15

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p59, v23

    move-object/from16 p9, v1

    if-eqz v23, :cond_16

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p59, v23

    move-object/from16 p10, v1

    if-eqz v23, :cond_17

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p59, v23

    move-object/from16 p11, v1

    if-eqz v23, :cond_18

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p59, v23

    move-object/from16 p12, v1

    if-eqz v23, :cond_19

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p59, v23

    move-object/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p59, v23

    move-object/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p59, v23

    move-object/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p59, v23

    move-object/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p59, v23

    move-object/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p59, v23

    move-object/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v23, :cond_20

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v23, :cond_21

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v23, :cond_22

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    goto :goto_32

    :cond_32
    move-object/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move-object/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    move-object/from16 p43, v1

    if-eqz v16, :cond_38

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    goto :goto_38

    :cond_38
    move-object/from16 v1, p57

    :goto_38
    const/high16 v16, 0x2000000

    and-int v2, v2, v16

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    move-object/from16 p59, v2

    :goto_39
    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move-object/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, p43

    move-object/from16 p58, v1

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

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

    move-object/from16 p4, v5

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_3a

    :cond_39
    move-object/from16 p59, p58

    goto :goto_39

    :goto_3a
    invoke-virtual/range {p1 .. p59}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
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

.method public static synthetic getClassActiveTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConversationId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDRoomId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDppCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDppScheduleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExerciseIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasAttachment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHinglishScheduleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLectureType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLowDataMode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeetingId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMyZoomHostId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPreviewImageUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRestrictedSchedule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleType$annotations()V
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

.method public static synthetic getSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTags$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeachers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopic$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUWebSocketEnabled$annotations()V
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

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getZoomCohostId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_zoomHostId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAskSaarthiEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBatchDoubtEnabled$annotations()V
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

.method public static synthetic isContentSecurityEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDPPNotes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDPPVideos$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isEmojiEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isNotStudyDay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isNoteDisabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isParentSchedule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPathshala$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPollsMigrated$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isRecordingEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isShareable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSimulatedLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSingleScheduling$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isVideoLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    aget-object v2, v0, v1

    .line 111
    .line 112
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lu741;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    const/4 v1, 0x6

    .line 124
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_c
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_d
    const/4 v1, 0x7

    .line 143
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_f
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_10

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_10
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_11

    .line 173
    .line 174
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    const/16 v1, 0x9

    .line 182
    .line 183
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_12

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_12
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_13

    .line 193
    .line 194
    :goto_9
    sget-object v2, Ll980;->a:Ll980;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_13
    const/16 v1, 0xa

    .line 202
    .line 203
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v2, :cond_15

    .line 213
    .line 214
    :goto_a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_15
    const/16 v1, 0xb

    .line 222
    .line 223
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_16

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_16
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v2, :cond_17

    .line 233
    .line 234
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_17
    const/16 v1, 0xc

    .line 242
    .line 243
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_18

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_18
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    .line 251
    .line 252
    if-eqz v2, :cond_19

    .line 253
    .line 254
    :goto_c
    aget-object v2, v0, v1

    .line 255
    .line 256
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lu741;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_19
    const/16 v1, 0xd

    .line 268
    .line 269
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_1a

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_1a
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 277
    .line 278
    if-eqz v2, :cond_1b

    .line 279
    .line 280
    :goto_d
    sget-object v2, Lcyb;->a:Lcyb;

    .line 281
    .line 282
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_1b
    const/16 v1, 0xe

    .line 288
    .line 289
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_1c

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_1c
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v2, :cond_1d

    .line 299
    .line 300
    :goto_e
    sget-object v2, Lmz81;->a:Lmz81;

    .line 301
    .line 302
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_1d
    const/16 v1, 0xf

    .line 308
    .line 309
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_1e

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_1e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 317
    .line 318
    if-eqz v2, :cond_1f

    .line 319
    .line 320
    :goto_f
    sget-object v2, Lcyb;->a:Lcyb;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_1f
    const/16 v1, 0x10

    .line 328
    .line 329
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_20

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_20
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 337
    .line 338
    if-eqz v2, :cond_21

    .line 339
    .line 340
    :goto_10
    sget-object v2, Lcyb;->a:Lcyb;

    .line 341
    .line 342
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_21
    const/16 v1, 0x11

    .line 348
    .line 349
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_22

    .line 354
    .line 355
    goto :goto_11

    .line 356
    :cond_22
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 357
    .line 358
    if-eqz v2, :cond_23

    .line 359
    .line 360
    :goto_11
    sget-object v2, Lcyb;->a:Lcyb;

    .line 361
    .line 362
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_23
    const/16 v1, 0x12

    .line 368
    .line 369
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_24

    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_24
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 377
    .line 378
    if-eqz v2, :cond_25

    .line 379
    .line 380
    :goto_12
    sget-object v2, Lcyb;->a:Lcyb;

    .line 381
    .line 382
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_25
    const/16 v1, 0x13

    .line 388
    .line 389
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_26

    .line 394
    .line 395
    goto :goto_13

    .line 396
    :cond_26
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    .line 397
    .line 398
    if-eqz v2, :cond_27

    .line 399
    .line 400
    :goto_13
    sget-object v2, Lcyb;->a:Lcyb;

    .line 401
    .line 402
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_27
    const/16 v1, 0x14

    .line 408
    .line 409
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_28

    .line 414
    .line 415
    goto :goto_14

    .line 416
    :cond_28
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    .line 417
    .line 418
    if-eqz v2, :cond_29

    .line 419
    .line 420
    :goto_14
    sget-object v2, Lcyb;->a:Lcyb;

    .line 421
    .line 422
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_29
    const/16 v1, 0x15

    .line 428
    .line 429
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_2a

    .line 434
    .line 435
    goto :goto_15

    .line 436
    :cond_2a
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    .line 437
    .line 438
    if-eqz v2, :cond_2b

    .line 439
    .line 440
    :goto_15
    sget-object v2, Lcyb;->a:Lcyb;

    .line 441
    .line 442
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_2b
    const/16 v1, 0x16

    .line 448
    .line 449
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_2c

    .line 454
    .line 455
    goto :goto_16

    .line 456
    :cond_2c
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 457
    .line 458
    if-eqz v2, :cond_2d

    .line 459
    .line 460
    :goto_16
    sget-object v2, Lcyb;->a:Lcyb;

    .line 461
    .line 462
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_2d
    const/16 v1, 0x17

    .line 468
    .line 469
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_2e

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :cond_2e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    .line 477
    .line 478
    if-eqz v2, :cond_2f

    .line 479
    .line 480
    :goto_17
    sget-object v2, Lcyb;->a:Lcyb;

    .line 481
    .line 482
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_2f
    const/16 v1, 0x18

    .line 488
    .line 489
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_30

    .line 494
    .line 495
    goto :goto_18

    .line 496
    :cond_30
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 497
    .line 498
    if-eqz v2, :cond_31

    .line 499
    .line 500
    :goto_18
    sget-object v2, Lcyb;->a:Lcyb;

    .line 501
    .line 502
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_31
    const/16 v1, 0x19

    .line 508
    .line 509
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_32

    .line 514
    .line 515
    goto :goto_19

    .line 516
    :cond_32
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    .line 517
    .line 518
    if-eqz v2, :cond_33

    .line 519
    .line 520
    :goto_19
    sget-object v2, Lcyb;->a:Lcyb;

    .line 521
    .line 522
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_33
    const/16 v1, 0x1a

    .line 528
    .line 529
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_34

    .line 534
    .line 535
    goto :goto_1a

    .line 536
    :cond_34
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    .line 537
    .line 538
    if-eqz v2, :cond_35

    .line 539
    .line 540
    :goto_1a
    sget-object v2, Lcyb;->a:Lcyb;

    .line 541
    .line 542
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_35
    const/16 v1, 0x1b

    .line 548
    .line 549
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_36

    .line 554
    .line 555
    goto :goto_1b

    .line 556
    :cond_36
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 557
    .line 558
    if-eqz v2, :cond_37

    .line 559
    .line 560
    :goto_1b
    sget-object v2, Lcyb;->a:Lcyb;

    .line 561
    .line 562
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_37
    const/16 v1, 0x1c

    .line 568
    .line 569
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    if-eqz v2, :cond_38

    .line 574
    .line 575
    goto :goto_1c

    .line 576
    :cond_38
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 577
    .line 578
    if-eqz v2, :cond_39

    .line 579
    .line 580
    :goto_1c
    sget-object v2, Lcyb;->a:Lcyb;

    .line 581
    .line 582
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_39
    const/16 v1, 0x1d

    .line 588
    .line 589
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_3a

    .line 594
    .line 595
    goto :goto_1d

    .line 596
    :cond_3a
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    .line 597
    .line 598
    if-eqz v2, :cond_3b

    .line 599
    .line 600
    :goto_1d
    sget-object v2, Lcyb;->a:Lcyb;

    .line 601
    .line 602
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_3b
    const/16 v1, 0x1e

    .line 608
    .line 609
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_3c

    .line 614
    .line 615
    goto :goto_1e

    .line 616
    :cond_3c
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    .line 617
    .line 618
    if-eqz v2, :cond_3d

    .line 619
    .line 620
    :goto_1e
    sget-object v2, Lcyb;->a:Lcyb;

    .line 621
    .line 622
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_3d
    const/16 v1, 0x1f

    .line 628
    .line 629
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_3e

    .line 634
    .line 635
    goto :goto_1f

    .line 636
    :cond_3e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    .line 637
    .line 638
    if-eqz v2, :cond_3f

    .line 639
    .line 640
    :goto_1f
    sget-object v2, Lcyb;->a:Lcyb;

    .line 641
    .line 642
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_3f
    const/16 v1, 0x20

    .line 648
    .line 649
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_40

    .line 654
    .line 655
    goto :goto_20

    .line 656
    :cond_40
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 657
    .line 658
    if-eqz v2, :cond_41

    .line 659
    .line 660
    :goto_20
    sget-object v2, Lcyb;->a:Lcyb;

    .line 661
    .line 662
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 663
    .line 664
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_41
    const/16 v1, 0x21

    .line 668
    .line 669
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_42

    .line 674
    .line 675
    goto :goto_21

    .line 676
    :cond_42
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    .line 677
    .line 678
    if-eqz v2, :cond_43

    .line 679
    .line 680
    :goto_21
    sget-object v2, Lcyb;->a:Lcyb;

    .line 681
    .line 682
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_43
    const/16 v1, 0x22

    .line 688
    .line 689
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_44

    .line 694
    .line 695
    goto :goto_22

    .line 696
    :cond_44
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 697
    .line 698
    if-eqz v2, :cond_45

    .line 699
    .line 700
    :goto_22
    sget-object v2, Lcyb;->a:Lcyb;

    .line 701
    .line 702
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_45
    const/16 v1, 0x23

    .line 708
    .line 709
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_46

    .line 714
    .line 715
    goto :goto_23

    .line 716
    :cond_46
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    .line 717
    .line 718
    if-eqz v2, :cond_47

    .line 719
    .line 720
    :goto_23
    sget-object v2, Lmz81;->a:Lmz81;

    .line 721
    .line 722
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    .line 723
    .line 724
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    :cond_47
    const/16 v1, 0x24

    .line 728
    .line 729
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_48

    .line 734
    .line 735
    goto :goto_24

    .line 736
    :cond_48
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    .line 737
    .line 738
    if-eqz v2, :cond_49

    .line 739
    .line 740
    :goto_24
    sget-object v2, Lcyb;->a:Lcyb;

    .line 741
    .line 742
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    .line 743
    .line 744
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_49
    const/16 v1, 0x25

    .line 748
    .line 749
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_4a

    .line 754
    .line 755
    goto :goto_25

    .line 756
    :cond_4a
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    .line 757
    .line 758
    if-eqz v2, :cond_4b

    .line 759
    .line 760
    :goto_25
    sget-object v2, Lmz81;->a:Lmz81;

    .line 761
    .line 762
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    .line 763
    .line 764
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_4b
    const/16 v1, 0x26

    .line 768
    .line 769
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-eqz v2, :cond_4c

    .line 774
    .line 775
    goto :goto_26

    .line 776
    :cond_4c
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 777
    .line 778
    if-eqz v2, :cond_4d

    .line 779
    .line 780
    :goto_26
    sget-object v2, Lmz81;->a:Lmz81;

    .line 781
    .line 782
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 783
    .line 784
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_4d
    const/16 v1, 0x27

    .line 788
    .line 789
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    if-eqz v2, :cond_4e

    .line 794
    .line 795
    goto :goto_27

    .line 796
    :cond_4e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 797
    .line 798
    if-eqz v2, :cond_4f

    .line 799
    .line 800
    :goto_27
    sget-object v2, Lcyb;->a:Lcyb;

    .line 801
    .line 802
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_4f
    const/16 v1, 0x28

    .line 808
    .line 809
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_50

    .line 814
    .line 815
    goto :goto_28

    .line 816
    :cond_50
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v2, :cond_51

    .line 819
    .line 820
    :goto_28
    sget-object v2, Lmz81;->a:Lmz81;

    .line 821
    .line 822
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    .line 823
    .line 824
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_51
    const/16 v1, 0x29

    .line 828
    .line 829
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_52

    .line 834
    .line 835
    goto :goto_29

    .line 836
    :cond_52
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v1, :cond_53

    .line 839
    .line 840
    :goto_29
    sget-object v1, Lmz81;->a:Lmz81;

    .line 841
    .line 842
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    .line 843
    .line 844
    const/16 v3, 0x29

    .line 845
    .line 846
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_53
    const/16 v1, 0x2a

    .line 850
    .line 851
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_54

    .line 856
    .line 857
    goto :goto_2a

    .line 858
    :cond_54
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    .line 859
    .line 860
    if-eqz v1, :cond_55

    .line 861
    .line 862
    :goto_2a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 863
    .line 864
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    .line 865
    .line 866
    const/16 v3, 0x2a

    .line 867
    .line 868
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_55
    const/16 v1, 0x2b

    .line 872
    .line 873
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_56

    .line 878
    .line 879
    goto :goto_2b

    .line 880
    :cond_56
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v1, :cond_57

    .line 883
    .line 884
    :goto_2b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 885
    .line 886
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    .line 887
    .line 888
    const/16 v3, 0x2b

    .line 889
    .line 890
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_57
    const/16 v1, 0x2c

    .line 894
    .line 895
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_58

    .line 900
    .line 901
    goto :goto_2c

    .line 902
    :cond_58
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    .line 903
    .line 904
    if-eqz v1, :cond_59

    .line 905
    .line 906
    :goto_2c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 907
    .line 908
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    .line 909
    .line 910
    const/16 v3, 0x2c

    .line 911
    .line 912
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_59
    const/16 v1, 0x2d

    .line 916
    .line 917
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_5a

    .line 922
    .line 923
    goto :goto_2d

    .line 924
    :cond_5a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    .line 925
    .line 926
    if-eqz v1, :cond_5b

    .line 927
    .line 928
    :goto_2d
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/SubjectIdDto$a;->a:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto$a;

    .line 929
    .line 930
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    .line 931
    .line 932
    const/16 v3, 0x2d

    .line 933
    .line 934
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_5b
    const/16 v1, 0x2e

    .line 938
    .line 939
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 940
    .line 941
    .line 942
    move-result v1

    .line 943
    if-eqz v1, :cond_5c

    .line 944
    .line 945
    goto :goto_2e

    .line 946
    :cond_5c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    .line 947
    .line 948
    if-eqz v1, :cond_5d

    .line 949
    .line 950
    :goto_2e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 951
    .line 952
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    .line 953
    .line 954
    const/16 v3, 0x2e

    .line 955
    .line 956
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :cond_5d
    const/16 v1, 0x2f

    .line 960
    .line 961
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_5e

    .line 966
    .line 967
    goto :goto_2f

    .line 968
    :cond_5e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    .line 969
    .line 970
    if-eqz v2, :cond_5f

    .line 971
    .line 972
    :goto_2f
    aget-object v2, v0, v1

    .line 973
    .line 974
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Lu741;

    .line 979
    .line 980
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    .line 981
    .line 982
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_5f
    const/16 v1, 0x30

    .line 986
    .line 987
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_60

    .line 992
    .line 993
    goto :goto_30

    .line 994
    :cond_60
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    .line 995
    .line 996
    if-eqz v2, :cond_61

    .line 997
    .line 998
    :goto_30
    aget-object v2, v0, v1

    .line 999
    .line 1000
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Lu741;

    .line 1005
    .line 1006
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    .line 1007
    .line 1008
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_61
    const/16 v1, 0x31

    .line 1012
    .line 1013
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_62

    .line 1018
    .line 1019
    goto :goto_31

    .line 1020
    :cond_62
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    .line 1021
    .line 1022
    if-eqz v1, :cond_63

    .line 1023
    .line 1024
    :goto_31
    sget-object v1, Lmz81;->a:Lmz81;

    .line 1025
    .line 1026
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    .line 1027
    .line 1028
    const/16 v3, 0x31

    .line 1029
    .line 1030
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_63
    const/16 v1, 0x32

    .line 1034
    .line 1035
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_64

    .line 1040
    .line 1041
    goto :goto_32

    .line 1042
    :cond_64
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    if-eqz v1, :cond_65

    .line 1045
    .line 1046
    :goto_32
    sget-object v1, Lcyb;->a:Lcyb;

    .line 1047
    .line 1048
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    .line 1049
    .line 1050
    const/16 v3, 0x32

    .line 1051
    .line 1052
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_65
    const/16 v1, 0x33

    .line 1056
    .line 1057
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_66

    .line 1062
    .line 1063
    goto :goto_33

    .line 1064
    :cond_66
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    .line 1065
    .line 1066
    if-eqz v1, :cond_67

    .line 1067
    .line 1068
    :goto_33
    sget-object v1, Lmz81;->a:Lmz81;

    .line 1069
    .line 1070
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    .line 1071
    .line 1072
    const/16 v3, 0x33

    .line 1073
    .line 1074
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_67
    const/16 v1, 0x34

    .line 1078
    .line 1079
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_68

    .line 1084
    .line 1085
    goto :goto_34

    .line 1086
    :cond_68
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    .line 1087
    .line 1088
    if-eqz v1, :cond_69

    .line 1089
    .line 1090
    :goto_34
    sget-object v1, Lmz81;->a:Lmz81;

    .line 1091
    .line 1092
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    .line 1093
    .line 1094
    const/16 v3, 0x34

    .line 1095
    .line 1096
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_69
    const/16 v1, 0x35

    .line 1100
    .line 1101
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_6a

    .line 1106
    .line 1107
    goto :goto_35

    .line 1108
    :cond_6a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 1109
    .line 1110
    if-eqz v1, :cond_6b

    .line 1111
    .line 1112
    :goto_35
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;->a:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;

    .line 1113
    .line 1114
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 1115
    .line 1116
    const/16 v3, 0x35

    .line 1117
    .line 1118
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_6b
    const/16 v1, 0x36

    .line 1122
    .line 1123
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_6c

    .line 1128
    .line 1129
    goto :goto_36

    .line 1130
    :cond_6c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 1131
    .line 1132
    if-eqz v1, :cond_6d

    .line 1133
    .line 1134
    :goto_36
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;->a:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto$a;

    .line 1135
    .line 1136
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 1137
    .line 1138
    const/16 v3, 0x36

    .line 1139
    .line 1140
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_6d
    const/16 v1, 0x37

    .line 1144
    .line 1145
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_6e

    .line 1150
    .line 1151
    goto :goto_37

    .line 1152
    :cond_6e
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    .line 1153
    .line 1154
    if-eqz v2, :cond_6f

    .line 1155
    .line 1156
    :goto_37
    aget-object v0, v0, v1

    .line 1157
    .line 1158
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lu741;

    .line 1163
    .line 1164
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    .line 1165
    .line 1166
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_6f
    const/16 v0, 0x38

    .line 1170
    .line 1171
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-eqz v0, :cond_70

    .line 1176
    .line 1177
    goto :goto_38

    .line 1178
    :cond_70
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    .line 1179
    .line 1180
    if-eqz v0, :cond_71

    .line 1181
    .line 1182
    :goto_38
    sget-object v0, Lmz81;->a:Lmz81;

    .line 1183
    .line 1184
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    .line 1185
    .line 1186
    const/16 v2, 0x38

    .line 1187
    .line 1188
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_71
    const/16 v0, 0x39

    .line 1192
    .line 1193
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_72

    .line 1198
    .line 1199
    goto :goto_39

    .line 1200
    :cond_72
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 1201
    .line 1202
    if-eqz v0, :cond_73

    .line 1203
    .line 1204
    :goto_39
    sget-object v0, Lmz81;->a:Lmz81;

    .line 1205
    .line 1206
    iget-object p0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 1207
    .line 1208
    const/16 v1, 0x39

    .line 1209
    .line 1210
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_73
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/ExerciseDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component25()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component31()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component32()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component33()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/TagDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component49()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    return-object v0
.end method

.method public final component55()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    return-object v0
.end method

.method public final component56()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    return-object v0
.end method

.method public final component57()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component58()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;
    .locals 59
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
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
    .param p22    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Boolean;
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
    .param p26    # Ljava/lang/Boolean;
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
    .param p29    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Boolean;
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
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p55    # Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/ExerciseDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/TagDto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
            "Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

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

    move-object/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    move-object/from16 v45, p45

    move-object/from16 v46, p46

    move-object/from16 v47, p47

    move-object/from16 v48, p48

    move-object/from16 v49, p49

    move-object/from16 v50, p50

    move-object/from16 v51, p51

    move-object/from16 v52, p52

    move-object/from16 v53, p53

    move-object/from16 v54, p54

    move-object/from16 v55, p55

    move-object/from16 v56, p56

    move-object/from16 v57, p57

    move-object/from16 v58, p58

    invoke-direct/range {v0 .. v58}, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;

    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassActiveTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExerciseIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/ExerciseDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHinglishScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLowDataMode()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/data/dto/response/TagDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUWebSocketEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoMeta()Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomCohostId()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final get_zoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    if-nez v2, :cond_22

    move v2, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_22
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    if-nez v2, :cond_23

    move v2, v1

    goto :goto_23

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_23
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    if-nez v2, :cond_24

    move v2, v1

    goto :goto_24

    :cond_24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_24
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    if-nez v2, :cond_25

    move v2, v1

    goto :goto_25

    :cond_25
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_25
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    if-nez v2, :cond_26

    move v2, v1

    goto :goto_26

    :cond_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_26
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    if-nez v2, :cond_27

    move v2, v1

    goto :goto_27

    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_27
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    if-nez v2, :cond_28

    move v2, v1

    goto :goto_28

    :cond_28
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    if-nez v2, :cond_29

    move v2, v1

    goto :goto_29

    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_29
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    if-nez v2, :cond_2a

    move v2, v1

    goto :goto_2a

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    if-nez v2, :cond_2b

    move v2, v1

    goto :goto_2b

    :cond_2b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    if-nez v2, :cond_2c

    move v2, v1

    goto :goto_2c

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    if-nez v2, :cond_2d

    move v2, v1

    goto :goto_2d

    :cond_2d
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;->hashCode()I

    move-result v2

    :goto_2d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    if-nez v2, :cond_2e

    move v2, v1

    goto :goto_2e

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    if-nez v2, :cond_2f

    move v2, v1

    goto :goto_2f

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    if-nez v2, :cond_30

    move v2, v1

    goto :goto_30

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_30
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    if-nez v2, :cond_31

    move v2, v1

    goto :goto_31

    :cond_31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_31
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_32

    move v2, v1

    goto :goto_32

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_32
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    if-nez v2, :cond_33

    move v2, v1

    goto :goto_33

    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_33
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    if-nez v2, :cond_34

    move v2, v1

    goto :goto_34

    :cond_34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_34
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    if-nez v2, :cond_35

    move v2, v1

    goto :goto_35

    :cond_35
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->hashCode()I

    move-result v2

    :goto_35
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    if-nez v2, :cond_36

    move v2, v1

    goto :goto_36

    :cond_36
    invoke-virtual {v2}, Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;->hashCode()I

    move-result v2

    :goto_36
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    if-nez v2, :cond_37

    move v2, v1

    goto :goto_37

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_37
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    if-nez v2, :cond_38

    move v2, v1

    goto :goto_38

    :cond_38
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_38
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    if-nez v2, :cond_39

    goto :goto_39

    :cond_39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_39
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAskSaarthiEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchDoubtEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChatEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCommentDisabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isContentSecurityEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDPPNotes()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDPPVideos()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDoubtEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEmojiEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNotStudyDay()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isNoteDisabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isParentSchedule()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPollsMigrated()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isRecordingEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isShareable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSingleScheduling()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideoLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 61
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->chapterId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->classActiveTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->contentType:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->conversationId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dRoomId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->date:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->endTime:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->exerciseIds:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->hinglishScheduleId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isAskSaarthiEnabled:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isContentSecurityEnabled:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPNotes:Ljava/lang/Boolean;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDPPVideos:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isEmojiEnabled:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNotStudyDay:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isNoteDisabled:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isPollsMigrated:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isRecordingEnabled:Ljava/lang/Boolean;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isShareable:Ljava/lang/Boolean;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isSingleScheduling:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lectureType:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->lowDataMode:Ljava/lang/Boolean;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->meetingId:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleCode:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->scheduleType:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->slug:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->startTime:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->status:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->subjectId:Lcom/penpencil/widgets/data/dto/response/SubjectIdDto;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tag:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->tags:Ljava/util/List;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->teachers:Ljava/util/List;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->topic:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->uWebSocketEnabled:Ljava/lang/Boolean;

    .line 176
    .line 177
    move-object/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->url:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->urlType:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoMeta:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->videoDetails:Lcom/penpencil/widgets/data/dto/response/VideoMetaDto;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->zoomCohostId:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->myZoomHostId:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v58, v15

    .line 202
    .line 203
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/LectureDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 204
    .line 205
    const-string v0, ", batchId="

    .line 206
    .line 207
    move-object/from16 v59, v15

    .line 208
    .line 209
    const-string v15, ", batchSubjectId="

    .line 210
    .line 211
    move-object/from16 v60, v13

    .line 212
    .line 213
    const-string v13, "LectureDetailsDto(id="

    .line 214
    .line 215
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, ", chapterId="

    .line 220
    .line 221
    const-string v2, ", classActiveTime="

    .line 222
    .line 223
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", contentType="

    .line 227
    .line 228
    const-string v2, ", conversationId="

    .line 229
    .line 230
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    const-string v1, ", dRoomId="

    .line 234
    .line 235
    const-string v2, ", date="

    .line 236
    .line 237
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v1, ", dppCount="

    .line 241
    .line 242
    const-string v2, ", dppScheduleId="

    .line 243
    .line 244
    invoke-static {v10, v9, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 245
    .line 246
    .line 247
    const-string v1, ", endTime="

    .line 248
    .line 249
    const-string v2, ", exerciseIds="

    .line 250
    .line 251
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v1, ", hasAttachment="

    .line 255
    .line 256
    const-string v2, ", hinglishScheduleId="

    .line 257
    .line 258
    move-object/from16 v3, v60

    .line 259
    .line 260
    invoke-static {v14, v1, v2, v0, v3}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", isAskSaarthiEnabled="

    .line 264
    .line 265
    const-string v2, ", isBatchDoubtEnabled="

    .line 266
    .line 267
    move-object/from16 v3, v16

    .line 268
    .line 269
    move-object/from16 v4, v17

    .line 270
    .line 271
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 272
    .line 273
    .line 274
    const-string v1, ", isChatEnabled="

    .line 275
    .line 276
    const-string v2, ", isCommentDisabled="

    .line 277
    .line 278
    move-object/from16 v3, v18

    .line 279
    .line 280
    move-object/from16 v4, v19

    .line 281
    .line 282
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 283
    .line 284
    .line 285
    const-string v1, ", isContentSecurityEnabled="

    .line 286
    .line 287
    const-string v2, ", isDPPNotes="

    .line 288
    .line 289
    move-object/from16 v3, v20

    .line 290
    .line 291
    move-object/from16 v4, v21

    .line 292
    .line 293
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 294
    .line 295
    .line 296
    const-string v1, ", isDPPVideos="

    .line 297
    .line 298
    const-string v2, ", isDoubtEnabled="

    .line 299
    .line 300
    move-object/from16 v3, v22

    .line 301
    .line 302
    move-object/from16 v4, v23

    .line 303
    .line 304
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 305
    .line 306
    .line 307
    const-string v1, ", isEmojiEnabled="

    .line 308
    .line 309
    const-string v2, ", isFree="

    .line 310
    .line 311
    move-object/from16 v3, v24

    .line 312
    .line 313
    move-object/from16 v4, v25

    .line 314
    .line 315
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 316
    .line 317
    .line 318
    const-string v1, ", isNotStudyDay="

    .line 319
    .line 320
    const-string v2, ", isNoteDisabled="

    .line 321
    .line 322
    move-object/from16 v3, v26

    .line 323
    .line 324
    move-object/from16 v4, v27

    .line 325
    .line 326
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 327
    .line 328
    .line 329
    const-string v1, ", isParentSchedule="

    .line 330
    .line 331
    const-string v2, ", isPathshala="

    .line 332
    .line 333
    move-object/from16 v3, v28

    .line 334
    .line 335
    move-object/from16 v4, v29

    .line 336
    .line 337
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 338
    .line 339
    .line 340
    const-string v1, ", isPollsMigrated="

    .line 341
    .line 342
    const-string v2, ", isRecordingEnabled="

    .line 343
    .line 344
    move-object/from16 v3, v30

    .line 345
    .line 346
    move-object/from16 v4, v31

    .line 347
    .line 348
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 349
    .line 350
    .line 351
    const-string v1, ", isShareable="

    .line 352
    .line 353
    const-string v2, ", isSimulatedLecture="

    .line 354
    .line 355
    move-object/from16 v3, v32

    .line 356
    .line 357
    move-object/from16 v4, v33

    .line 358
    .line 359
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 360
    .line 361
    .line 362
    const-string v1, ", isSingleScheduling="

    .line 363
    .line 364
    const-string v2, ", isVideoLecture="

    .line 365
    .line 366
    move-object/from16 v3, v34

    .line 367
    .line 368
    move-object/from16 v4, v35

    .line 369
    .line 370
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 371
    .line 372
    .line 373
    const-string v1, ", lectureType="

    .line 374
    .line 375
    const-string v2, ", lowDataMode="

    .line 376
    .line 377
    move-object/from16 v3, v36

    .line 378
    .line 379
    move-object/from16 v4, v37

    .line 380
    .line 381
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 382
    .line 383
    .line 384
    const-string v1, ", meetingId="

    .line 385
    .line 386
    const-string v2, ", previewImageUrl="

    .line 387
    .line 388
    move-object/from16 v3, v38

    .line 389
    .line 390
    move-object/from16 v4, v39

    .line 391
    .line 392
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 393
    .line 394
    .line 395
    const-string v1, ", restrictedSchedule="

    .line 396
    .line 397
    const-string v2, ", scheduleCode="

    .line 398
    .line 399
    move-object/from16 v3, v40

    .line 400
    .line 401
    move-object/from16 v4, v41

    .line 402
    .line 403
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 404
    .line 405
    .line 406
    const-string v1, ", scheduleType="

    .line 407
    .line 408
    const-string v2, ", slug="

    .line 409
    .line 410
    move-object/from16 v3, v42

    .line 411
    .line 412
    move-object/from16 v4, v43

    .line 413
    .line 414
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v1, ", startTime="

    .line 418
    .line 419
    const-string v2, ", status="

    .line 420
    .line 421
    move-object/from16 v3, v44

    .line 422
    .line 423
    move-object/from16 v4, v45

    .line 424
    .line 425
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, v46

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v1, ", subjectId="

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, v47

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v1, ", tag="

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v1, ", tags="

    .line 449
    .line 450
    const-string v2, ", teachers="

    .line 451
    .line 452
    move-object/from16 v3, v48

    .line 453
    .line 454
    move-object/from16 v4, v49

    .line 455
    .line 456
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    const-string v1, ", topic="

    .line 460
    .line 461
    const-string v2, ", uWebSocketEnabled="

    .line 462
    .line 463
    move-object/from16 v3, v50

    .line 464
    .line 465
    move-object/from16 v4, v51

    .line 466
    .line 467
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 468
    .line 469
    .line 470
    const-string v1, ", url="

    .line 471
    .line 472
    const-string v2, ", urlType="

    .line 473
    .line 474
    move-object/from16 v3, v52

    .line 475
    .line 476
    move-object/from16 v4, v53

    .line 477
    .line 478
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v1, v54

    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v1, ", videoMeta="

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    move-object/from16 v1, v55

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v1, ", videoDetails="

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, v56

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v1, ", zoomCohostId="

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v57

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v1, ", myZoomHostId="

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string v1, ", _zoomHostId="

    .line 522
    .line 523
    const-string v2, ")"

    .line 524
    .line 525
    move-object/from16 v3, v58

    .line 526
    .line 527
    move-object/from16 v4, v59

    .line 528
    .line 529
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0
.end method
