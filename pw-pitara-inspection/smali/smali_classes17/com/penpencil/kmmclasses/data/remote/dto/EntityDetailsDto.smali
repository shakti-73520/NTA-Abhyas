.class public final Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto$a;,
        Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0003\u0008\u0081\u0001\u0008\u0087\u0008\u0018\u0000 \u00fd\u00012\u00020\u0001:\u0004\u00fe\u0001\u00ff\u0001B\u00a7\u0004\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0016\u0012\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0016\u0012\u0010\u0008\u0002\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0006\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u00089\u0010:B\u00f1\u0003\u0008\u0010\u0012\u0006\u0010;\u001a\u00020\u0004\u0012\u0006\u0010<\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0006\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0006\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010!\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0016\u0012\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010+\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u0012\u0008\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0016\u0012\u000e\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0006\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00107\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u00108\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0010>\u001a\u0004\u0018\u00010=\u00a2\u0006\u0004\u00089\u0010?J\u0012\u0010@\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010AJ\u0012\u0010B\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0016\u0010F\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010EJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010AJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010AJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010AJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010AJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010AJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010AJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010AJ\u0018\u0010N\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010EJ\u0018\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010EJ\u0012\u0010P\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010AJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010AJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010AJ\u0012\u0010U\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010AJ\u0018\u0010Z\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010EJ\u0012\u0010[\u001a\u0004\u0018\u00010!H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u0012\u0010]\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010RJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010RJ\u0012\u0010_\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010AJ\u0012\u0010`\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010AJ\u0012\u0010a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010AJ\u0012\u0010b\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010RJ\u0018\u0010c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010EJ\u0012\u0010d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010AJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010RJ\u0012\u0010f\u001a\u0004\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\u0012\u0010h\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010AJ\u0012\u0010i\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010AJ\u0012\u0010j\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010RJ\u0018\u0010k\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010EJ\u0012\u0010l\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010RJ\u0012\u0010m\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010RJ\u0012\u0010n\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010AJ\u0012\u0010o\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010AJ\u0012\u0010p\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010RJ\u0012\u0010q\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010RJ\u00b0\u0004\u0010r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00062\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u00062\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00162\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00162\u0010\u0008\u0002\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00062\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u0008r\u0010sJ\u0010\u0010t\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008t\u0010AJ\u0010\u0010u\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008u\u0010vJ\u001a\u0010x\u001a\u00020\u00162\u0008\u0010w\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008x\u0010yJ*\u0010\u0082\u0001\u001a\u00020\u007f2\u0006\u0010z\u001a\u00020\u00002\u0006\u0010|\u001a\u00020{2\u0006\u0010~\u001a\u00020}H\u0001\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001R0\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0003\u0010\u0083\u0001\u0012\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u0084\u0001\u0010A\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R0\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0005\u0010\u0089\u0001\u0012\u0006\u0008\u008d\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u008a\u0001\u0010C\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R6\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0007\u0010\u008e\u0001\u0012\u0006\u0008\u0092\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u008f\u0001\u0010E\"\u0006\u0008\u0090\u0001\u0010\u0091\u0001R4\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\t\u0010\u008e\u0001\u0012\u0006\u0008\u0095\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u0093\u0001\u0010E\"\u0006\u0008\u0094\u0001\u0010\u0091\u0001R0\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\n\u0010\u0083\u0001\u0012\u0006\u0008\u0098\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u0096\u0001\u0010A\"\u0006\u0008\u0097\u0001\u0010\u0086\u0001R0\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000b\u0010\u0083\u0001\u0012\u0006\u0008\u009b\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u0099\u0001\u0010A\"\u0006\u0008\u009a\u0001\u0010\u0086\u0001R0\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000c\u0010\u0083\u0001\u0012\u0006\u0008\u009e\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u009c\u0001\u0010A\"\u0006\u0008\u009d\u0001\u0010\u0086\u0001R0\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\r\u0010\u0083\u0001\u0012\u0006\u0008\u00a1\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u009f\u0001\u0010A\"\u0006\u0008\u00a0\u0001\u0010\u0086\u0001R0\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000e\u0010\u0083\u0001\u0012\u0006\u0008\u00a4\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00a2\u0001\u0010A\"\u0006\u0008\u00a3\u0001\u0010\u0086\u0001R0\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u000f\u0010\u0083\u0001\u0012\u0006\u0008\u00a7\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00a5\u0001\u0010A\"\u0006\u0008\u00a6\u0001\u0010\u0086\u0001R0\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0010\u0010\u0083\u0001\u0012\u0006\u0008\u00aa\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00a8\u0001\u0010A\"\u0006\u0008\u00a9\u0001\u0010\u0086\u0001R6\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0012\u0010\u008e\u0001\u0012\u0006\u0008\u00ad\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00ab\u0001\u0010E\"\u0006\u0008\u00ac\u0001\u0010\u0091\u0001R6\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0014\u0010\u008e\u0001\u0012\u0006\u0008\u00b0\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00ae\u0001\u0010E\"\u0006\u0008\u00af\u0001\u0010\u0091\u0001R0\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0015\u0010\u0083\u0001\u0012\u0006\u0008\u00b3\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00b1\u0001\u0010A\"\u0006\u0008\u00b2\u0001\u0010\u0086\u0001R/\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008\u0017\u0010\u00b4\u0001\u0012\u0006\u0008\u00b7\u0001\u0010\u0088\u0001\u001a\u0004\u0008\u0017\u0010R\"\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001R0\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0018\u0010\u0083\u0001\u0012\u0006\u0008\u00ba\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00b8\u0001\u0010A\"\u0006\u0008\u00b9\u0001\u0010\u0086\u0001R0\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u0019\u0010\u0083\u0001\u0012\u0006\u0008\u00bd\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00bb\u0001\u0010A\"\u0006\u0008\u00bc\u0001\u0010\u0086\u0001R0\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001b\u0010\u00be\u0001\u0012\u0006\u0008\u00c2\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00bf\u0001\u0010V\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R0\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001d\u0010\u00c3\u0001\u0012\u0006\u0008\u00c7\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00c4\u0001\u0010X\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R0\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\u001e\u0010\u0083\u0001\u0012\u0006\u0008\u00ca\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00c8\u0001\u0010A\"\u0006\u0008\u00c9\u0001\u0010\u0086\u0001R6\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008 \u0010\u008e\u0001\u0012\u0006\u0008\u00cd\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00cb\u0001\u0010E\"\u0006\u0008\u00cc\u0001\u0010\u0091\u0001R0\u0010\"\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\"\u0010\u00ce\u0001\u0012\u0006\u0008\u00d2\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00cf\u0001\u0010\\\"\u0006\u0008\u00d0\u0001\u0010\u00d1\u0001R/\u0010#\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008#\u0010\u00b4\u0001\u0012\u0006\u0008\u00d4\u0001\u0010\u0088\u0001\u001a\u0004\u0008#\u0010R\"\u0006\u0008\u00d3\u0001\u0010\u00b6\u0001R0\u0010$\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008$\u0010\u00b4\u0001\u0012\u0006\u0008\u00d7\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00d5\u0001\u0010R\"\u0006\u0008\u00d6\u0001\u0010\u00b6\u0001R0\u0010%\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008%\u0010\u0083\u0001\u0012\u0006\u0008\u00da\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00d8\u0001\u0010A\"\u0006\u0008\u00d9\u0001\u0010\u0086\u0001R0\u0010&\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008&\u0010\u0083\u0001\u0012\u0006\u0008\u00dd\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00db\u0001\u0010A\"\u0006\u0008\u00dc\u0001\u0010\u0086\u0001R0\u0010\'\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008\'\u0010\u0083\u0001\u0012\u0006\u0008\u00e0\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00de\u0001\u0010A\"\u0006\u0008\u00df\u0001\u0010\u0086\u0001R/\u0010(\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001d\n\u0005\u0008(\u0010\u00b4\u0001\u0012\u0006\u0008\u00e2\u0001\u0010\u0088\u0001\u001a\u0004\u0008(\u0010R\"\u0006\u0008\u00e1\u0001\u0010\u00b6\u0001R6\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008)\u0010\u008e\u0001\u0012\u0006\u0008\u00e5\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00e3\u0001\u0010E\"\u0006\u0008\u00e4\u0001\u0010\u0091\u0001R0\u0010*\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u001e\n\u0005\u0008*\u0010\u0083\u0001\u0012\u0006\u0008\u00e8\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00e6\u0001\u0010A\"\u0006\u0008\u00e7\u0001\u0010\u0086\u0001R&\u0010+\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u00b4\u0001\u0012\u0006\u0008\u00ea\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00e9\u0001\u0010RR&\u0010-\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008-\u0010\u00eb\u0001\u0012\u0006\u0008\u00ed\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00ec\u0001\u0010gR&\u0010.\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008.\u0010\u0083\u0001\u0012\u0006\u0008\u00ef\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00ee\u0001\u0010AR&\u0010/\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008/\u0010\u0083\u0001\u0012\u0006\u0008\u00f1\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00f0\u0001\u0010AR%\u00100\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00080\u0010\u00b4\u0001\u0012\u0006\u0008\u00f2\u0001\u0010\u0088\u0001\u001a\u0004\u00080\u0010RR,\u00102\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00082\u0010\u008e\u0001\u0012\u0006\u0008\u00f4\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00f3\u0001\u0010ER%\u00103\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00083\u0010\u00b4\u0001\u0012\u0006\u0008\u00f5\u0001\u0010\u0088\u0001\u001a\u0004\u00083\u0010RR%\u00104\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00084\u0010\u00b4\u0001\u0012\u0006\u0008\u00f6\u0001\u0010\u0088\u0001\u001a\u0004\u00084\u0010RR&\u00105\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00085\u0010\u0083\u0001\u0012\u0006\u0008\u00f8\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00f7\u0001\u0010AR&\u00106\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00086\u0010\u0083\u0001\u0012\u0006\u0008\u00fa\u0001\u0010\u0088\u0001\u001a\u0005\u0008\u00f9\u0001\u0010AR%\u00107\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00087\u0010\u00b4\u0001\u0012\u0006\u0008\u00fb\u0001\u0010\u0088\u0001\u001a\u0004\u00087\u0010RR%\u00108\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00088\u0010\u00b4\u0001\u0012\u0006\u0008\u00fc\u0001\u0010\u0088\u0001\u001a\u0004\u00088\u0010R\u00a8\u0006\u0080\u0002"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;",
        "",
        "",
        "id",
        "",
        "dppCount",
        "",
        "chessAssignmentIds",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
        "chessAssignments",
        "startTime",
        "endTime",
        "classEndTime",
        "batchSubjectId",
        "date",
        "urlType",
        "url",
        "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
        "exerciseIds",
        "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
        "homeworkIds",
        "topic",
        "",
        "isFree",
        "lectureType",
        "status",
        "Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;",
        "videoDetails",
        "Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;",
        "subjectId",
        "tag",
        "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
        "tags",
        "Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;",
        "videoAnalytics",
        "isVideoLecture",
        "hasAttachment",
        "batchId",
        "previewImageUrl",
        "dppScheduleId",
        "isParentSchedule",
        "teachers",
        "scheduleType",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "day",
        "_zoomHostId",
        "isSimulatedLecture",
        "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
        "timeline",
        "isDoubtEnabled",
        "isBatchDoubtEnabled",
        "planId",
        "planAction",
        "isCopilotEnabled",
        "isCopilotDoubtAllocationEnabled",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "()Ljava/util/List;",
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
        "()Ljava/lang/Boolean;",
        "component16",
        "component17",
        "component18",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;",
        "component19",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;",
        "component20",
        "component21",
        "component22",
        "()Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;",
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
        "()Ljava/lang/Long;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;",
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
        "(Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "setId",
        "(Ljava/lang/String;)V",
        "getId$annotations",
        "()V",
        "Ljava/lang/Integer;",
        "getDppCount",
        "setDppCount",
        "(Ljava/lang/Integer;)V",
        "getDppCount$annotations",
        "Ljava/util/List;",
        "getChessAssignmentIds",
        "setChessAssignmentIds",
        "(Ljava/util/List;)V",
        "getChessAssignmentIds$annotations",
        "getChessAssignments",
        "setChessAssignments",
        "getChessAssignments$annotations",
        "getStartTime",
        "setStartTime",
        "getStartTime$annotations",
        "getEndTime",
        "setEndTime",
        "getEndTime$annotations",
        "getClassEndTime",
        "setClassEndTime",
        "getClassEndTime$annotations",
        "getBatchSubjectId",
        "setBatchSubjectId",
        "getBatchSubjectId$annotations",
        "getDate",
        "setDate",
        "getDate$annotations",
        "getUrlType",
        "setUrlType",
        "getUrlType$annotations",
        "getUrl",
        "setUrl",
        "getUrl$annotations",
        "getExerciseIds",
        "setExerciseIds",
        "getExerciseIds$annotations",
        "getHomeworkIds",
        "setHomeworkIds",
        "getHomeworkIds$annotations",
        "getTopic",
        "setTopic",
        "getTopic$annotations",
        "Ljava/lang/Boolean;",
        "setFree",
        "(Ljava/lang/Boolean;)V",
        "isFree$annotations",
        "getLectureType",
        "setLectureType",
        "getLectureType$annotations",
        "getStatus",
        "setStatus",
        "getStatus$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;",
        "getVideoDetails",
        "setVideoDetails",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;)V",
        "getVideoDetails$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;",
        "getSubjectId",
        "setSubjectId",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;)V",
        "getSubjectId$annotations",
        "getTag",
        "setTag",
        "getTag$annotations",
        "getTags",
        "setTags",
        "getTags$annotations",
        "Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;",
        "getVideoAnalytics",
        "setVideoAnalytics",
        "(Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;)V",
        "getVideoAnalytics$annotations",
        "setVideoLecture",
        "isVideoLecture$annotations",
        "getHasAttachment",
        "setHasAttachment",
        "getHasAttachment$annotations",
        "getBatchId",
        "setBatchId",
        "getBatchId$annotations",
        "getPreviewImageUrl",
        "setPreviewImageUrl",
        "getPreviewImageUrl$annotations",
        "getDppScheduleId",
        "setDppScheduleId",
        "getDppScheduleId$annotations",
        "setParentSchedule",
        "isParentSchedule$annotations",
        "getTeachers",
        "setTeachers",
        "getTeachers$annotations",
        "getScheduleType",
        "setScheduleType",
        "getScheduleType$annotations",
        "getRestrictedSchedule",
        "getRestrictedSchedule$annotations",
        "Ljava/lang/Long;",
        "getRestrictedTime",
        "getRestrictedTime$annotations",
        "getDay",
        "getDay$annotations",
        "get_zoomHostId",
        "get_zoomHostId$annotations",
        "isSimulatedLecture$annotations",
        "getTimeline",
        "getTimeline$annotations",
        "isDoubtEnabled$annotations",
        "isBatchDoubtEnabled$annotations",
        "getPlanId",
        "getPlanId$annotations",
        "getPlanAction",
        "getPlanAction$annotations",
        "isCopilotEnabled$annotations",
        "isCopilotDoubtAllocationEnabled$annotations",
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

.field public static final Companion:Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _zoomHostId:Ljava/lang/String;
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

.field private chessAssignmentIds:Ljava/util/List;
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

.field private chessAssignments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dppCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dppScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasAttachment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isBatchDoubtEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCopilotEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDoubtEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFree:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isParentSchedule:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSimulatedLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isVideoLecture:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planAction:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final restrictedSchedule:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final restrictedTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private teachers:Ljava/util/List;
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

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->Companion:Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Ljfx;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljfx;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lmfx;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lmfx;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lpfx;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lpfx;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lgvp;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v6, v7}, Lgvp;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Lrfx;

    .line 53
    .line 54
    invoke-direct {v8, v3}, Lrfx;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lsfx;

    .line 62
    .line 63
    invoke-direct {v9, v3}, Lsfx;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v9, 0x2a

    .line 71
    .line 72
    new-array v9, v9, [Lkotlin/Lazy;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    aput-object v10, v9, v3

    .line 76
    .line 77
    aput-object v10, v9, v7

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v2, v9, v3

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    aput-object v10, v9, v2

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    aput-object v10, v9, v2

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    aput-object v10, v9, v2

    .line 90
    .line 91
    const/4 v2, 0x6

    .line 92
    aput-object v10, v9, v2

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    aput-object v10, v9, v2

    .line 96
    .line 97
    aput-object v10, v9, v0

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    aput-object v10, v9, v0

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    aput-object v10, v9, v0

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    aput-object v4, v9, v0

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    aput-object v5, v9, v0

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    aput-object v10, v9, v0

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    aput-object v10, v9, v0

    .line 122
    .line 123
    const/16 v0, 0xf

    .line 124
    .line 125
    aput-object v10, v9, v0

    .line 126
    .line 127
    const/16 v0, 0x10

    .line 128
    .line 129
    aput-object v10, v9, v0

    .line 130
    .line 131
    const/16 v0, 0x11

    .line 132
    .line 133
    aput-object v10, v9, v0

    .line 134
    .line 135
    const/16 v0, 0x12

    .line 136
    .line 137
    aput-object v10, v9, v0

    .line 138
    .line 139
    const/16 v0, 0x13

    .line 140
    .line 141
    aput-object v10, v9, v0

    .line 142
    .line 143
    const/16 v0, 0x14

    .line 144
    .line 145
    aput-object v6, v9, v0

    .line 146
    .line 147
    const/16 v0, 0x15

    .line 148
    .line 149
    aput-object v10, v9, v0

    .line 150
    .line 151
    const/16 v0, 0x16

    .line 152
    .line 153
    aput-object v10, v9, v0

    .line 154
    .line 155
    const/16 v0, 0x17

    .line 156
    .line 157
    aput-object v10, v9, v0

    .line 158
    .line 159
    const/16 v0, 0x18

    .line 160
    .line 161
    aput-object v10, v9, v0

    .line 162
    .line 163
    const/16 v0, 0x19

    .line 164
    .line 165
    aput-object v10, v9, v0

    .line 166
    .line 167
    const/16 v0, 0x1a

    .line 168
    .line 169
    aput-object v10, v9, v0

    .line 170
    .line 171
    const/16 v0, 0x1b

    .line 172
    .line 173
    aput-object v10, v9, v0

    .line 174
    .line 175
    const/16 v0, 0x1c

    .line 176
    .line 177
    aput-object v8, v9, v0

    .line 178
    .line 179
    const/16 v0, 0x1d

    .line 180
    .line 181
    aput-object v10, v9, v0

    .line 182
    .line 183
    const/16 v0, 0x1e

    .line 184
    .line 185
    aput-object v10, v9, v0

    .line 186
    .line 187
    const/16 v0, 0x1f

    .line 188
    .line 189
    aput-object v10, v9, v0

    .line 190
    .line 191
    const/16 v0, 0x20

    .line 192
    .line 193
    aput-object v10, v9, v0

    .line 194
    .line 195
    const/16 v0, 0x21

    .line 196
    .line 197
    aput-object v10, v9, v0

    .line 198
    .line 199
    const/16 v0, 0x22

    .line 200
    .line 201
    aput-object v10, v9, v0

    .line 202
    .line 203
    const/16 v0, 0x23

    .line 204
    .line 205
    aput-object v1, v9, v0

    .line 206
    .line 207
    const/16 v0, 0x24

    .line 208
    .line 209
    aput-object v10, v9, v0

    .line 210
    .line 211
    const/16 v0, 0x25

    .line 212
    .line 213
    aput-object v10, v9, v0

    .line 214
    .line 215
    const/16 v0, 0x26

    .line 216
    .line 217
    aput-object v10, v9, v0

    .line 218
    .line 219
    const/16 v0, 0x27

    .line 220
    .line 221
    aput-object v10, v9, v0

    .line 222
    .line 223
    const/16 v0, 0x28

    .line 224
    .line 225
    aput-object v10, v9, v0

    .line 226
    .line 227
    const/16 v0, 0x29

    .line 228
    .line 229
    aput-object v10, v9, v0

    .line 230
    .line 231
    sput-object v9, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 232
    .line 233
    return-void
.end method

.method public constructor <init>()V
    .locals 46

    .line 1
    const/16 v44, 0x3ff

    const/16 v45, 0x0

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

    const/16 v43, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v45}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    .line 3
    sget-object p3, Ld1x;->a:Ld1x;

    .line 4
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    :goto_11
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    :goto_12
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    :goto_13
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    :goto_14
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    :goto_15
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    :goto_16
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    :goto_17
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    :goto_19
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    :goto_1a
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    :goto_1b
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    :goto_1c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    :goto_1d
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    :goto_1e
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    :goto_20
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    .line 5
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_21
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object/from16 p1, p36

    goto :goto_21

    :goto_22
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_23

    :cond_22
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    :goto_23
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    goto :goto_24

    :cond_23
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    :goto_24
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_25

    :cond_24
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    :goto_25
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_25

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_26

    :cond_25
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    :goto_26
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_26

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    goto :goto_27

    :cond_26
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    :goto_27
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_27

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    goto :goto_28

    :cond_27
    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    :goto_28
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_28

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    goto :goto_29

    :cond_28
    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    :goto_29
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_29

    iput-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    return-void

    :cond_29
    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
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
    .param p18    # Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;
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
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Long;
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
    .param p37    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
            ">;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "chessAssignments"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 10
    iput-object p3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 17
    iput-object p10, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 18
    iput-object p11, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 19
    iput-object p12, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 20
    iput-object p13, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 21
    iput-object p14, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 22
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    move-object/from16 p1, p16

    .line 23
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 24
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 25
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    move-object/from16 p1, p19

    .line 26
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    move-object/from16 p1, p20

    .line 27
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 28
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    move-object/from16 p1, p22

    .line 29
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    move-object/from16 p1, p23

    .line 30
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 31
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    move-object/from16 p1, p25

    .line 32
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 33
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 34
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 35
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 36
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    move-object/from16 p1, p30

    .line 37
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 38
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    .line 39
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    move-object/from16 p1, p33

    .line 40
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 41
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 42
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p36

    .line 43
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    move-object/from16 p1, p37

    .line 44
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p38

    .line 45
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p39

    .line 46
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 47
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 48
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p42

    .line 49
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p43

    move/from16 v1, p44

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

    .line 50
    sget-object v6, Ld1x;->a:Ld1x;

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
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    .line 51
    sget-object v33, Lzx81;->a:Lzx81;

    invoke-static/range {v33 .. v33}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v33

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    const/16 v35, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    const/16 v38, 0x0

    goto :goto_26

    :cond_26
    move-object/from16 v38, p39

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
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_29

    const/16 p43, 0x0

    :goto_29
    move-object/from16 p33, p2

    move-object/from16 p41, p3

    move-object/from16 p42, v0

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

    move-object/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    move-object/from16 p2, p1

    move-object/from16 p1, p0

    goto :goto_2a

    :cond_29
    move-object/from16 p43, p42

    goto :goto_29

    .line 52
    :goto_2a
    invoke-direct/range {p1 .. p43}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/kmmclasses/data/remote/dto/Timeline$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/Timeline$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p43

    move/from16 v2, p44

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p43, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p43, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p43, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p43, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p43, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p43, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p43, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p43, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p43, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p43, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p43, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p43, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p43, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p43, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p43, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p43, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_29

    iget-object v2, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    move-object/from16 p43, v2

    :goto_29
    move-object/from16 p28, p14

    move-object/from16 p29, p15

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

    move-object/from16 p42, v1

    move-object/from16 p16, v3

    move-object/from16 p14, v15

    move-object/from16 p15, p2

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

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2a

    :cond_29
    move-object/from16 p43, p42

    goto :goto_29

    :goto_2a
    invoke-virtual/range {p1 .. p43}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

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

.method public static synthetic getChessAssignmentIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChessAssignments$annotations()V
    .locals 0
    .annotation runtime Ll741;
        with = Lcom/penpencil/kmmclasses/data/remote/dto/a;
    .end annotation

    return-void
.end method

.method public static synthetic getClassEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDay$annotations()V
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

.method public static synthetic getHomeworkIds$annotations()V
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

.method public static synthetic getPlanAction$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanId$annotations()V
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

.method public static synthetic getRestrictedTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScheduleType$annotations()V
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

.method public static synthetic getTimeline$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTopic$annotations()V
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

.method public static synthetic getVideoAnalytics$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_zoomHostId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBatchDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCopilotDoubtAllocationEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCopilotEnabled$annotations()V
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

.method public static synthetic isParentSchedule$annotations()V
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

.method public static final write$Self$classesKmmModule_pwProdRelease(Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Ll980;->a:Ll980;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    aget-object v2, v0, v1

    .line 54
    .line 55
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lu741;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    const/4 v1, 0x3

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 75
    .line 76
    sget-object v3, Ld1x;->a:Ld1x;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    :goto_3
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/a;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    const/4 v1, 0x4

    .line 92
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    const/4 v1, 0x5

    .line 111
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    const/4 v1, 0x6

    .line 130
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_c
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_d

    .line 140
    .line 141
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 142
    .line 143
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    const/4 v1, 0x7

    .line 149
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_f
    const/16 v1, 0x8

    .line 168
    .line 169
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_10
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v2, :cond_11

    .line 179
    .line 180
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_11
    const/16 v1, 0x9

    .line 188
    .line 189
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_12

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_12
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v2, :cond_13

    .line 199
    .line 200
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 201
    .line 202
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    const/16 v1, 0xa

    .line 208
    .line 209
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_14

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_14
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v2, :cond_15

    .line 219
    .line 220
    :goto_a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    const/16 v1, 0xb

    .line 228
    .line 229
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_16
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    :goto_b
    aget-object v2, v0, v1

    .line 241
    .line 242
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lu741;

    .line 247
    .line 248
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_17
    const/16 v1, 0xc

    .line 254
    .line 255
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_18

    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_18
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 263
    .line 264
    if-eqz v2, :cond_19

    .line 265
    .line 266
    :goto_c
    aget-object v2, v0, v1

    .line 267
    .line 268
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Lu741;

    .line 273
    .line 274
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_19
    const/16 v1, 0xd

    .line 280
    .line 281
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_1a

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_1a
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v2, :cond_1b

    .line 291
    .line 292
    :goto_d
    sget-object v2, Lmz81;->a:Lmz81;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_1b
    const/16 v1, 0xe

    .line 300
    .line 301
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_1c

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_1c
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 309
    .line 310
    if-eqz v2, :cond_1d

    .line 311
    .line 312
    :goto_e
    sget-object v2, Lcyb;->a:Lcyb;

    .line 313
    .line 314
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_1d
    const/16 v1, 0xf

    .line 320
    .line 321
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_1e

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_1e
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_1f

    .line 331
    .line 332
    :goto_f
    sget-object v2, Lmz81;->a:Lmz81;

    .line 333
    .line 334
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_1f
    const/16 v1, 0x10

    .line 340
    .line 341
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_20

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_20
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v2, :cond_21

    .line 351
    .line 352
    :goto_10
    sget-object v2, Lmz81;->a:Lmz81;

    .line 353
    .line 354
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_21
    const/16 v1, 0x11

    .line 360
    .line 361
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_22

    .line 366
    .line 367
    goto :goto_11

    .line 368
    :cond_22
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 369
    .line 370
    if-eqz v2, :cond_23

    .line 371
    .line 372
    :goto_11
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto$a;

    .line 373
    .line 374
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 375
    .line 376
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_23
    const/16 v1, 0x12

    .line 380
    .line 381
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_24

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_24
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 389
    .line 390
    if-eqz v2, :cond_25

    .line 391
    .line 392
    :goto_12
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto$a;

    .line 393
    .line 394
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 395
    .line 396
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_25
    const/16 v1, 0x13

    .line 400
    .line 401
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_26

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_26
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v2, :cond_27

    .line 411
    .line 412
    :goto_13
    sget-object v2, Lmz81;->a:Lmz81;

    .line 413
    .line 414
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_27
    const/16 v1, 0x14

    .line 420
    .line 421
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_28

    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_28
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 429
    .line 430
    if-eqz v2, :cond_29

    .line 431
    .line 432
    :goto_14
    aget-object v2, v0, v1

    .line 433
    .line 434
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lu741;

    .line 439
    .line 440
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_29
    const/16 v1, 0x15

    .line 446
    .line 447
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_2a

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_2a
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 455
    .line 456
    if-eqz v2, :cond_2b

    .line 457
    .line 458
    :goto_15
    sget-object v2, Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO$a;->a:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO$a;

    .line 459
    .line 460
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 461
    .line 462
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_2b
    const/16 v1, 0x16

    .line 466
    .line 467
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_2c

    .line 472
    .line 473
    goto :goto_16

    .line 474
    :cond_2c
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 475
    .line 476
    if-eqz v2, :cond_2d

    .line 477
    .line 478
    :goto_16
    sget-object v2, Lcyb;->a:Lcyb;

    .line 479
    .line 480
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_2d
    const/16 v1, 0x17

    .line 486
    .line 487
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_2e

    .line 492
    .line 493
    goto :goto_17

    .line 494
    :cond_2e
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 495
    .line 496
    if-eqz v2, :cond_2f

    .line 497
    .line 498
    :goto_17
    sget-object v2, Lcyb;->a:Lcyb;

    .line 499
    .line 500
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_2f
    const/16 v1, 0x18

    .line 506
    .line 507
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_30

    .line 512
    .line 513
    goto :goto_18

    .line 514
    :cond_30
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v2, :cond_31

    .line 517
    .line 518
    :goto_18
    sget-object v2, Lmz81;->a:Lmz81;

    .line 519
    .line 520
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 521
    .line 522
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_31
    const/16 v1, 0x19

    .line 526
    .line 527
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_32

    .line 532
    .line 533
    goto :goto_19

    .line 534
    :cond_32
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 535
    .line 536
    if-eqz v2, :cond_33

    .line 537
    .line 538
    :goto_19
    sget-object v2, Lmz81;->a:Lmz81;

    .line 539
    .line 540
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 541
    .line 542
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_33
    const/16 v1, 0x1a

    .line 546
    .line 547
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-eqz v2, :cond_34

    .line 552
    .line 553
    goto :goto_1a

    .line 554
    :cond_34
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 555
    .line 556
    if-eqz v2, :cond_35

    .line 557
    .line 558
    :goto_1a
    sget-object v2, Lmz81;->a:Lmz81;

    .line 559
    .line 560
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_35
    const/16 v1, 0x1b

    .line 566
    .line 567
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_36

    .line 572
    .line 573
    goto :goto_1b

    .line 574
    :cond_36
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 575
    .line 576
    if-eqz v2, :cond_37

    .line 577
    .line 578
    :goto_1b
    sget-object v2, Lcyb;->a:Lcyb;

    .line 579
    .line 580
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_37
    const/16 v1, 0x1c

    .line 586
    .line 587
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_38

    .line 592
    .line 593
    goto :goto_1c

    .line 594
    :cond_38
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 595
    .line 596
    if-eqz v2, :cond_39

    .line 597
    .line 598
    :goto_1c
    aget-object v2, v0, v1

    .line 599
    .line 600
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lu741;

    .line 605
    .line 606
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 607
    .line 608
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_39
    const/16 v1, 0x1d

    .line 612
    .line 613
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_3a

    .line 618
    .line 619
    goto :goto_1d

    .line 620
    :cond_3a
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v2, :cond_3b

    .line 623
    .line 624
    :goto_1d
    sget-object v2, Lmz81;->a:Lmz81;

    .line 625
    .line 626
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 627
    .line 628
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_3b
    const/16 v1, 0x1e

    .line 632
    .line 633
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_3c

    .line 638
    .line 639
    goto :goto_1e

    .line 640
    :cond_3c
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 641
    .line 642
    if-eqz v2, :cond_3d

    .line 643
    .line 644
    :goto_1e
    sget-object v2, Lcyb;->a:Lcyb;

    .line 645
    .line 646
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_3d
    const/16 v1, 0x1f

    .line 652
    .line 653
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_3e

    .line 658
    .line 659
    goto :goto_1f

    .line 660
    :cond_3e
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 661
    .line 662
    if-eqz v2, :cond_3f

    .line 663
    .line 664
    :goto_1f
    sget-object v2, Ldxe0;->a:Ldxe0;

    .line 665
    .line 666
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 667
    .line 668
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_3f
    const/16 v1, 0x20

    .line 672
    .line 673
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_40

    .line 678
    .line 679
    goto :goto_20

    .line 680
    :cond_40
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v2, :cond_41

    .line 683
    .line 684
    :goto_20
    sget-object v2, Lmz81;->a:Lmz81;

    .line 685
    .line 686
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 687
    .line 688
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :cond_41
    const/16 v1, 0x21

    .line 692
    .line 693
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_42

    .line 698
    .line 699
    goto :goto_21

    .line 700
    :cond_42
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 701
    .line 702
    sget-object v3, Lzx81;->a:Lzx81;

    .line 703
    .line 704
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_43

    .line 713
    .line 714
    :goto_21
    sget-object v2, Lmz81;->a:Lmz81;

    .line 715
    .line 716
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 717
    .line 718
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_43
    const/16 v1, 0x22

    .line 722
    .line 723
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_44

    .line 728
    .line 729
    goto :goto_22

    .line 730
    :cond_44
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 731
    .line 732
    if-eqz v2, :cond_45

    .line 733
    .line 734
    :goto_22
    sget-object v2, Lcyb;->a:Lcyb;

    .line 735
    .line 736
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_45
    const/16 v1, 0x23

    .line 742
    .line 743
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_46

    .line 748
    .line 749
    goto :goto_23

    .line 750
    :cond_46
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    .line 751
    .line 752
    if-eqz v2, :cond_47

    .line 753
    .line 754
    :goto_23
    aget-object v0, v0, v1

    .line 755
    .line 756
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Lu741;

    .line 761
    .line 762
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    .line 763
    .line 764
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_47
    const/16 v0, 0x24

    .line 768
    .line 769
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_48

    .line 774
    .line 775
    goto :goto_24

    .line 776
    :cond_48
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 777
    .line 778
    if-eqz v1, :cond_49

    .line 779
    .line 780
    :goto_24
    sget-object v1, Lcyb;->a:Lcyb;

    .line 781
    .line 782
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_49
    const/16 v0, 0x25

    .line 788
    .line 789
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_4a

    .line 794
    .line 795
    goto :goto_25

    .line 796
    :cond_4a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 797
    .line 798
    if-eqz v1, :cond_4b

    .line 799
    .line 800
    :goto_25
    sget-object v1, Lcyb;->a:Lcyb;

    .line 801
    .line 802
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 803
    .line 804
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_4b
    const/16 v0, 0x26

    .line 808
    .line 809
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_4c

    .line 814
    .line 815
    goto :goto_26

    .line 816
    :cond_4c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v1, :cond_4d

    .line 819
    .line 820
    :goto_26
    sget-object v1, Lmz81;->a:Lmz81;

    .line 821
    .line 822
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 823
    .line 824
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_4d
    const/16 v0, 0x27

    .line 828
    .line 829
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-eqz v1, :cond_4e

    .line 834
    .line 835
    goto :goto_27

    .line 836
    :cond_4e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v1, :cond_4f

    .line 839
    .line 840
    :goto_27
    sget-object v1, Lmz81;->a:Lmz81;

    .line 841
    .line 842
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 843
    .line 844
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_4f
    const/16 v0, 0x28

    .line 848
    .line 849
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_50

    .line 854
    .line 855
    goto :goto_28

    .line 856
    :cond_50
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    .line 857
    .line 858
    if-eqz v1, :cond_51

    .line 859
    .line 860
    :goto_28
    sget-object v1, Lcyb;->a:Lcyb;

    .line 861
    .line 862
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_51
    const/16 v0, 0x29

    .line 868
    .line 869
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_52

    .line 874
    .line 875
    goto :goto_29

    .line 876
    :cond_52
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    .line 877
    .line 878
    if-eqz v1, :cond_53

    .line 879
    .line 880
    :goto_29
    sget-object v1, Lcyb;->a:Lcyb;

    .line 881
    .line 882
    iget-object p0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    .line 883
    .line 884
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_53
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    return-object v0
.end method

.method public final component19()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component32()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component36()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component37()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component38()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;
    .locals 44
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Boolean;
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
    .param p18    # Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;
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
    .param p28    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Long;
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
    .param p37    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
            ">;",
            "Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chessAssignments"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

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

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    invoke-direct/range {v1 .. v43}, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    return v2

    :cond_2b
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChessAssignmentIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChessAssignments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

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
            "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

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
            "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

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
            "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoAnalytics()Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_zoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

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
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 142
    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_c
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    move v3, v1

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_d
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v3, :cond_e

    .line 180
    .line 181
    move v3, v1

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_e
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v2

    .line 189
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    move v3, v1

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_f
    add-int/2addr v0, v3

    .line 200
    mul-int/2addr v0, v2

    .line 201
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 202
    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    move v3, v1

    .line 206
    goto :goto_10

    .line 207
    :cond_10
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_10
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v2

    .line 213
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 214
    .line 215
    if-nez v3, :cond_11

    .line 216
    .line 217
    move v3, v1

    .line 218
    goto :goto_11

    .line 219
    :cond_11
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_11
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v2

    .line 225
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 238
    .line 239
    if-nez v3, :cond_13

    .line 240
    .line 241
    move v3, v1

    .line 242
    goto :goto_13

    .line 243
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :goto_13
    add-int/2addr v0, v3

    .line 248
    mul-int/2addr v0, v2

    .line 249
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 250
    .line 251
    if-nez v3, :cond_14

    .line 252
    .line 253
    move v3, v1

    .line 254
    goto :goto_14

    .line 255
    :cond_14
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_14
    add-int/2addr v0, v3

    .line 260
    mul-int/2addr v0, v2

    .line 261
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-nez v3, :cond_15

    .line 264
    .line 265
    move v3, v1

    .line 266
    goto :goto_15

    .line 267
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :goto_15
    add-int/2addr v0, v3

    .line 272
    mul-int/2addr v0, v2

    .line 273
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-nez v3, :cond_16

    .line 276
    .line 277
    move v3, v1

    .line 278
    goto :goto_16

    .line 279
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    :goto_16
    add-int/2addr v0, v3

    .line 284
    mul-int/2addr v0, v2

    .line 285
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v3, :cond_17

    .line 288
    .line 289
    move v3, v1

    .line 290
    goto :goto_17

    .line 291
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    :goto_17
    add-int/2addr v0, v3

    .line 296
    mul-int/2addr v0, v2

    .line 297
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v3, :cond_18

    .line 300
    .line 301
    move v3, v1

    .line 302
    goto :goto_18

    .line 303
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    :goto_18
    add-int/2addr v0, v3

    .line 308
    mul-int/2addr v0, v2

    .line 309
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 310
    .line 311
    if-nez v3, :cond_19

    .line 312
    .line 313
    move v3, v1

    .line 314
    goto :goto_19

    .line 315
    :cond_19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_19
    add-int/2addr v0, v3

    .line 320
    mul-int/2addr v0, v2

    .line 321
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 322
    .line 323
    if-nez v3, :cond_1a

    .line 324
    .line 325
    move v3, v1

    .line 326
    goto :goto_1a

    .line 327
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_1a
    add-int/2addr v0, v3

    .line 332
    mul-int/2addr v0, v2

    .line 333
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 334
    .line 335
    if-nez v3, :cond_1b

    .line 336
    .line 337
    move v3, v1

    .line 338
    goto :goto_1b

    .line 339
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    :goto_1b
    add-int/2addr v0, v3

    .line 344
    mul-int/2addr v0, v2

    .line 345
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v3, :cond_1c

    .line 348
    .line 349
    move v3, v1

    .line 350
    goto :goto_1c

    .line 351
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    :goto_1c
    add-int/2addr v0, v3

    .line 356
    mul-int/2addr v0, v2

    .line 357
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 358
    .line 359
    if-nez v3, :cond_1d

    .line 360
    .line 361
    move v3, v1

    .line 362
    goto :goto_1d

    .line 363
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :goto_1d
    add-int/2addr v0, v3

    .line 368
    mul-int/2addr v0, v2

    .line 369
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 370
    .line 371
    if-nez v3, :cond_1e

    .line 372
    .line 373
    move v3, v1

    .line 374
    goto :goto_1e

    .line 375
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    :goto_1e
    add-int/2addr v0, v3

    .line 380
    mul-int/2addr v0, v2

    .line 381
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 382
    .line 383
    if-nez v3, :cond_1f

    .line 384
    .line 385
    move v3, v1

    .line 386
    goto :goto_1f

    .line 387
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :goto_1f
    add-int/2addr v0, v3

    .line 392
    mul-int/2addr v0, v2

    .line 393
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 394
    .line 395
    if-nez v3, :cond_20

    .line 396
    .line 397
    move v3, v1

    .line 398
    goto :goto_20

    .line 399
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    :goto_20
    add-int/2addr v0, v3

    .line 404
    mul-int/2addr v0, v2

    .line 405
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 406
    .line 407
    if-nez v3, :cond_21

    .line 408
    .line 409
    move v3, v1

    .line 410
    goto :goto_21

    .line 411
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    :goto_21
    add-int/2addr v0, v3

    .line 416
    mul-int/2addr v0, v2

    .line 417
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    .line 418
    .line 419
    if-nez v3, :cond_22

    .line 420
    .line 421
    move v3, v1

    .line 422
    goto :goto_22

    .line 423
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    :goto_22
    add-int/2addr v0, v3

    .line 428
    mul-int/2addr v0, v2

    .line 429
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 430
    .line 431
    if-nez v3, :cond_23

    .line 432
    .line 433
    move v3, v1

    .line 434
    goto :goto_23

    .line 435
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    :goto_23
    add-int/2addr v0, v3

    .line 440
    mul-int/2addr v0, v2

    .line 441
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 442
    .line 443
    if-nez v3, :cond_24

    .line 444
    .line 445
    move v3, v1

    .line 446
    goto :goto_24

    .line 447
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    :goto_24
    add-int/2addr v0, v3

    .line 452
    mul-int/2addr v0, v2

    .line 453
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 454
    .line 455
    if-nez v3, :cond_25

    .line 456
    .line 457
    move v3, v1

    .line 458
    goto :goto_25

    .line 459
    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    :goto_25
    add-int/2addr v0, v3

    .line 464
    mul-int/2addr v0, v2

    .line 465
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v3, :cond_26

    .line 468
    .line 469
    move v3, v1

    .line 470
    goto :goto_26

    .line 471
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    :goto_26
    add-int/2addr v0, v3

    .line 476
    mul-int/2addr v0, v2

    .line 477
    iget-object v3, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    .line 478
    .line 479
    if-nez v3, :cond_27

    .line 480
    .line 481
    move v3, v1

    .line 482
    goto :goto_27

    .line 483
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    :goto_27
    add-int/2addr v0, v3

    .line 488
    mul-int/2addr v0, v2

    .line 489
    iget-object v2, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    .line 490
    .line 491
    if-nez v2, :cond_28

    .line 492
    .line 493
    goto :goto_28

    .line 494
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    :goto_28
    add-int/2addr v0, v1

    .line 499
    return v0
.end method

.method public final isBatchDoubtEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCopilotDoubtAllocationEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCopilotEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDoubtEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isParentSchedule()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideoLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setChessAssignmentIds(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setChessAssignments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ChessAssignmentSchedulesDto;",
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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setClassEndTime(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDppCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setDppScheduleId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExerciseIds(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/ExerciseIdSchedulesDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setHomeworkIds(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/HomeworkIdSchedulesDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLectureType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setParentSchedule(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setScheduleType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubjectId(Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/TagSchedulesDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeachers(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoAnalytics(Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoDetails(Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoLecture(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 45
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/kmmclasses/data/remote/dto/VideoDetailsSchedulesDto;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/kmmclasses/data/remote/dto/SubjectIdSchedulesDto;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->videoAnalytics:Lcom/penpencil/kmmclasses/data/remote/dto/VideoAnalyticsDTO;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->dppScheduleId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isParentSchedule:Ljava/lang/Boolean;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->_zoomHostId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->timeline:Ljava/util/List;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isBatchDoubtEnabled:Ljava/lang/Boolean;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotEnabled:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/kmmclasses/data/remote/dto/EntityDetailsDto;->isCopilotDoubtAllocationEnabled:Ljava/lang/Boolean;

    .line 140
    .line 141
    const-string v0, ", dppCount="

    .line 142
    .line 143
    move-object/from16 v43, v15

    .line 144
    .line 145
    const-string v15, ", chessAssignmentIds="

    .line 146
    .line 147
    move-object/from16 v44, v13

    .line 148
    .line 149
    const-string v13, "EntityDetailsDto(id="

    .line 150
    .line 151
    invoke-static {v2, v13, v1, v0, v15}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v1, ", chessAssignments="

    .line 156
    .line 157
    const-string v2, ", startTime="

    .line 158
    .line 159
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", endTime="

    .line 163
    .line 164
    const-string v2, ", classEndTime="

    .line 165
    .line 166
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v1, ", batchSubjectId="

    .line 170
    .line 171
    const-string v2, ", date="

    .line 172
    .line 173
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, ", urlType="

    .line 177
    .line 178
    const-string v2, ", url="

    .line 179
    .line 180
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, ", exerciseIds="

    .line 184
    .line 185
    const-string v2, ", homeworkIds="

    .line 186
    .line 187
    invoke-static {v11, v1, v2, v0, v12}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", topic="

    .line 191
    .line 192
    const-string v2, ", isFree="

    .line 193
    .line 194
    move-object/from16 v3, v44

    .line 195
    .line 196
    invoke-static {v1, v14, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    const-string v1, ", lectureType="

    .line 200
    .line 201
    const-string v2, ", status="

    .line 202
    .line 203
    move-object/from16 v3, v16

    .line 204
    .line 205
    move-object/from16 v4, v17

    .line 206
    .line 207
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v1, v18

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", videoDetails="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-object/from16 v1, v19

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", subjectId="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v1, v20

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, ", tag="

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v21

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", tags="

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-object/from16 v1, v22

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", videoAnalytics="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v23

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", isVideoLecture="

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", hasAttachment="

    .line 271
    .line 272
    const-string v2, ", batchId="

    .line 273
    .line 274
    move-object/from16 v3, v24

    .line 275
    .line 276
    move-object/from16 v4, v25

    .line 277
    .line 278
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", previewImageUrl="

    .line 282
    .line 283
    const-string v2, ", dppScheduleId="

    .line 284
    .line 285
    move-object/from16 v3, v26

    .line 286
    .line 287
    move-object/from16 v4, v27

    .line 288
    .line 289
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v1, ", isParentSchedule="

    .line 293
    .line 294
    const-string v2, ", teachers="

    .line 295
    .line 296
    move-object/from16 v3, v28

    .line 297
    .line 298
    move-object/from16 v4, v29

    .line 299
    .line 300
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 301
    .line 302
    .line 303
    const-string v1, ", scheduleType="

    .line 304
    .line 305
    const-string v2, ", restrictedSchedule="

    .line 306
    .line 307
    move-object/from16 v3, v30

    .line 308
    .line 309
    move-object/from16 v4, v31

    .line 310
    .line 311
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v32

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", restrictedTime="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v33

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", day="

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", _zoomHostId="

    .line 335
    .line 336
    const-string v2, ", isSimulatedLecture="

    .line 337
    .line 338
    move-object/from16 v3, v34

    .line 339
    .line 340
    move-object/from16 v4, v35

    .line 341
    .line 342
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v1, ", timeline="

    .line 346
    .line 347
    const-string v2, ", isDoubtEnabled="

    .line 348
    .line 349
    move-object/from16 v3, v36

    .line 350
    .line 351
    move-object/from16 v4, v37

    .line 352
    .line 353
    invoke-static {v3, v1, v2, v0, v4}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    const-string v1, ", isBatchDoubtEnabled="

    .line 357
    .line 358
    const-string v2, ", planId="

    .line 359
    .line 360
    move-object/from16 v3, v38

    .line 361
    .line 362
    move-object/from16 v4, v39

    .line 363
    .line 364
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 365
    .line 366
    .line 367
    const-string v1, ", planAction="

    .line 368
    .line 369
    const-string v2, ", isCopilotEnabled="

    .line 370
    .line 371
    move-object/from16 v3, v40

    .line 372
    .line 373
    move-object/from16 v4, v41

    .line 374
    .line 375
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v1, ", isCopilotDoubtAllocationEnabled="

    .line 379
    .line 380
    const-string v2, ")"

    .line 381
    .line 382
    move-object/from16 v3, v42

    .line 383
    .line 384
    move-object/from16 v4, v43

    .line 385
    .line 386
    invoke-static {v3, v4, v1, v2, v0}, Lrz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0
.end method
