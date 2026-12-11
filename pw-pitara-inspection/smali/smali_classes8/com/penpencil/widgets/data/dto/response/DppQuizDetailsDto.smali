.class public final Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$a;,
        Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008L\u0008\u0087\u0008\u0018\u0000 \u00ad\u00012\u00020\u0001:\u0004\u00ae\u0001\u00af\u0001B\u00c3\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008)\u0010*B\u0099\u0003\u0008\u0010\u0012\u0006\u0010+\u001a\u00020\r\u0012\u0006\u0010,\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\'\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008)\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00101J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00101J\u0018\u00105\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00101J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00101J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00101J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00101J\u0012\u0010;\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0018\u0010=\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00106J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00101J\u0012\u0010?\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010<J\u0012\u0010B\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010<J\u0012\u0010C\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010<J\u0018\u0010D\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u00106J\u0018\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00106J\u0012\u0010F\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u00101J\u0012\u0010G\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010@J\u0012\u0010H\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00101J\u0012\u0010I\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010@J\u0012\u0010J\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010@J\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00101J\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00101J\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00101J\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u00101J\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u00101J\u0012\u0010P\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u00101J\u0012\u0010Q\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010@J\u0012\u0010R\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010@J\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00101J\u0012\u0010T\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010@J\u0012\u0010U\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010@J\u0012\u0010V\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u00101J\u00cc\u0003\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008Y\u00101J\u0010\u0010Z\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008Z\u0010[J\u001a\u0010]\u001a\u00020\u00112\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\'\u0010g\u001a\u00020d2\u0006\u0010_\u001a\u00020\u00002\u0006\u0010a\u001a\u00020`2\u0006\u0010c\u001a\u00020bH\u0001\u00a2\u0006\u0004\u0008e\u0010fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010h\u0012\u0004\u0008j\u0010k\u001a\u0004\u0008i\u00101R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010h\u0012\u0004\u0008m\u0010k\u001a\u0004\u0008l\u00101R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010h\u0012\u0004\u0008o\u0010k\u001a\u0004\u0008n\u00101R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010h\u0012\u0004\u0008q\u0010k\u001a\u0004\u0008p\u00101R(\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010r\u0012\u0004\u0008t\u0010k\u001a\u0004\u0008s\u00106R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010h\u0012\u0004\u0008v\u0010k\u001a\u0004\u0008u\u00101R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010h\u0012\u0004\u0008x\u0010k\u001a\u0004\u0008w\u00101R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010h\u0012\u0004\u0008z\u0010k\u001a\u0004\u0008y\u00101R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010h\u0012\u0004\u0008|\u0010k\u001a\u0004\u0008{\u00101R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010}\u0012\u0004\u0008\u007f\u0010k\u001a\u0004\u0008~\u0010<R*\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000f\u0010r\u0012\u0005\u0008\u0081\u0001\u0010k\u001a\u0005\u0008\u0080\u0001\u00106R$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0010\u0010h\u0012\u0005\u0008\u0083\u0001\u0010k\u001a\u0005\u0008\u0082\u0001\u00101R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0012\u0010\u0084\u0001\u0012\u0005\u0008\u0085\u0001\u0010k\u001a\u0004\u0008\u0012\u0010@R$\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0013\u0010}\u0012\u0005\u0008\u0087\u0001\u0010k\u001a\u0005\u0008\u0086\u0001\u0010<R$\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0014\u0010}\u0012\u0005\u0008\u0089\u0001\u0010k\u001a\u0005\u0008\u0088\u0001\u0010<R$\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0015\u0010}\u0012\u0005\u0008\u008b\u0001\u0010k\u001a\u0005\u0008\u008a\u0001\u0010<R*\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0016\u0010r\u0012\u0005\u0008\u008d\u0001\u0010k\u001a\u0005\u0008\u008c\u0001\u00106R*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0017\u0010r\u0012\u0005\u0008\u008f\u0001\u0010k\u001a\u0005\u0008\u008e\u0001\u00106R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010h\u0012\u0005\u0008\u0091\u0001\u0010k\u001a\u0005\u0008\u0090\u0001\u00101R$\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0019\u0010\u0084\u0001\u0012\u0005\u0008\u0092\u0001\u0010k\u001a\u0004\u0008\u0019\u0010@R$\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010h\u0012\u0005\u0008\u0094\u0001\u0010k\u001a\u0005\u0008\u0093\u0001\u00101R$\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001b\u0010\u0084\u0001\u0012\u0005\u0008\u0095\u0001\u0010k\u001a\u0004\u0008\u001b\u0010@R$\u0010\u001c\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001c\u0010\u0084\u0001\u0012\u0005\u0008\u0096\u0001\u0010k\u001a\u0004\u0008\u001c\u0010@R$\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001d\u0010h\u0012\u0005\u0008\u0098\u0001\u0010k\u001a\u0005\u0008\u0097\u0001\u00101R$\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001e\u0010h\u0012\u0005\u0008\u009a\u0001\u0010k\u001a\u0005\u0008\u0099\u0001\u00101R$\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001f\u0010h\u0012\u0005\u0008\u009c\u0001\u0010k\u001a\u0005\u0008\u009b\u0001\u00101R$\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008 \u0010h\u0012\u0005\u0008\u009e\u0001\u0010k\u001a\u0005\u0008\u009d\u0001\u00101R$\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008!\u0010h\u0012\u0005\u0008\u00a0\u0001\u0010k\u001a\u0005\u0008\u009f\u0001\u00101R$\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\"\u0010h\u0012\u0005\u0008\u00a2\u0001\u0010k\u001a\u0005\u0008\u00a1\u0001\u00101R$\u0010#\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008#\u0010\u0084\u0001\u0012\u0005\u0008\u00a3\u0001\u0010k\u001a\u0004\u0008#\u0010@R$\u0010$\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008$\u0010\u0084\u0001\u0012\u0005\u0008\u00a4\u0001\u0010k\u001a\u0004\u0008$\u0010@R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010h\u0012\u0005\u0008\u00a6\u0001\u0010k\u001a\u0005\u0008\u00a5\u0001\u00101R%\u0010&\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008&\u0010\u0084\u0001\u0012\u0005\u0008\u00a8\u0001\u0010k\u001a\u0005\u0008\u00a7\u0001\u0010@R%\u0010\'\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u0084\u0001\u0012\u0005\u0008\u00aa\u0001\u0010k\u001a\u0005\u0008\u00a9\u0001\u0010@R$\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008(\u0010h\u0012\u0005\u0008\u00ac\u0001\u0010k\u001a\u0005\u0008\u00ab\u0001\u00101\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;",
        "",
        "",
        "id",
        "name",
        "type",
        "categoryId",
        "",
        "categoryModeIds",
        "startTime",
        "minStartTime",
        "maxStartTime",
        "endTime",
        "",
        "maxDuration",
        "availableFor",
        "programId",
        "",
        "isSubjective",
        "totalQuestions",
        "totalMarks",
        "totalAttempts",
        "subjects",
        "chapters",
        "status",
        "isPausable",
        "mappingId",
        "isPurchased",
        "isFree",
        "fomoIntent",
        "modeType",
        "toastMessage",
        "infoMessage",
        "tag1",
        "tag2",
        "isResultAwaiting",
        "isDelivered",
        "currentType",
        "enableInstructions",
        "enableSyllabus",
        "batchScheduleId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Ljava/lang/Integer;",
        "component11",
        "component12",
        "component13",
        "()Ljava/lang/Boolean;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;",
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
        "(Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getName",
        "getName$annotations",
        "getType",
        "getType$annotations",
        "getCategoryId",
        "getCategoryId$annotations",
        "Ljava/util/List;",
        "getCategoryModeIds",
        "getCategoryModeIds$annotations",
        "getStartTime",
        "getStartTime$annotations",
        "getMinStartTime",
        "getMinStartTime$annotations",
        "getMaxStartTime",
        "getMaxStartTime$annotations",
        "getEndTime",
        "getEndTime$annotations",
        "Ljava/lang/Integer;",
        "getMaxDuration",
        "getMaxDuration$annotations",
        "getAvailableFor",
        "getAvailableFor$annotations",
        "getProgramId",
        "getProgramId$annotations",
        "Ljava/lang/Boolean;",
        "isSubjective$annotations",
        "getTotalQuestions",
        "getTotalQuestions$annotations",
        "getTotalMarks",
        "getTotalMarks$annotations",
        "getTotalAttempts",
        "getTotalAttempts$annotations",
        "getSubjects",
        "getSubjects$annotations",
        "getChapters",
        "getChapters$annotations",
        "getStatus",
        "getStatus$annotations",
        "isPausable$annotations",
        "getMappingId",
        "getMappingId$annotations",
        "isPurchased$annotations",
        "isFree$annotations",
        "getFomoIntent",
        "getFomoIntent$annotations",
        "getModeType",
        "getModeType$annotations",
        "getToastMessage",
        "getToastMessage$annotations",
        "getInfoMessage",
        "getInfoMessage$annotations",
        "getTag1",
        "getTag1$annotations",
        "getTag2",
        "getTag2$annotations",
        "isResultAwaiting$annotations",
        "isDelivered$annotations",
        "getCurrentType",
        "getCurrentType$annotations",
        "getEnableInstructions",
        "getEnableInstructions$annotations",
        "getEnableSyllabus",
        "getEnableSyllabus$annotations",
        "getBatchScheduleId",
        "getBatchScheduleId$annotations",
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

.field public static final Companion:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final availableFor:Ljava/util/List;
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

.field private final batchScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final categoryModeIds:Ljava/util/List;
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

.field private final chapters:Ljava/util/List;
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

.field private final currentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enableInstructions:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enableSyllabus:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fomoIntent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final infoMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDelivered:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFree:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPausable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isResultAwaiting:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSubjective:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final minStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final modeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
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

.field private final subjects:Ljava/util/List;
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

.field private final tag1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tag2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toastMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalAttempts:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalMarks:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->Companion:Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lamu;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lamu;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lbmu;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lbmu;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lcmu;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lcmu;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Ldmu;

    .line 43
    .line 44
    invoke-direct {v6, v3}, Ldmu;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v6, 0x23

    .line 52
    .line 53
    new-array v6, v6, [Lkotlin/Lazy;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    aput-object v7, v6, v3

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    aput-object v7, v6, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v7, v6, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v7, v6, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v2, v6, v3

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    aput-object v7, v6, v2

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    aput-object v7, v6, v2

    .line 75
    .line 76
    const/4 v2, 0x7

    .line 77
    aput-object v7, v6, v2

    .line 78
    .line 79
    aput-object v7, v6, v0

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aput-object v7, v6, v0

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    aput-object v4, v6, v0

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    aput-object v7, v6, v0

    .line 92
    .line 93
    const/16 v0, 0xc

    .line 94
    .line 95
    aput-object v7, v6, v0

    .line 96
    .line 97
    const/16 v0, 0xd

    .line 98
    .line 99
    aput-object v7, v6, v0

    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    aput-object v7, v6, v0

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    aput-object v7, v6, v0

    .line 108
    .line 109
    const/16 v0, 0x10

    .line 110
    .line 111
    aput-object v5, v6, v0

    .line 112
    .line 113
    const/16 v0, 0x11

    .line 114
    .line 115
    aput-object v1, v6, v0

    .line 116
    .line 117
    const/16 v0, 0x12

    .line 118
    .line 119
    aput-object v7, v6, v0

    .line 120
    .line 121
    const/16 v0, 0x13

    .line 122
    .line 123
    aput-object v7, v6, v0

    .line 124
    .line 125
    const/16 v0, 0x14

    .line 126
    .line 127
    aput-object v7, v6, v0

    .line 128
    .line 129
    const/16 v0, 0x15

    .line 130
    .line 131
    aput-object v7, v6, v0

    .line 132
    .line 133
    const/16 v0, 0x16

    .line 134
    .line 135
    aput-object v7, v6, v0

    .line 136
    .line 137
    const/16 v0, 0x17

    .line 138
    .line 139
    aput-object v7, v6, v0

    .line 140
    .line 141
    const/16 v0, 0x18

    .line 142
    .line 143
    aput-object v7, v6, v0

    .line 144
    .line 145
    const/16 v0, 0x19

    .line 146
    .line 147
    aput-object v7, v6, v0

    .line 148
    .line 149
    const/16 v0, 0x1a

    .line 150
    .line 151
    aput-object v7, v6, v0

    .line 152
    .line 153
    const/16 v0, 0x1b

    .line 154
    .line 155
    aput-object v7, v6, v0

    .line 156
    .line 157
    const/16 v0, 0x1c

    .line 158
    .line 159
    aput-object v7, v6, v0

    .line 160
    .line 161
    const/16 v0, 0x1d

    .line 162
    .line 163
    aput-object v7, v6, v0

    .line 164
    .line 165
    const/16 v0, 0x1e

    .line 166
    .line 167
    aput-object v7, v6, v0

    .line 168
    .line 169
    const/16 v0, 0x1f

    .line 170
    .line 171
    aput-object v7, v6, v0

    .line 172
    .line 173
    const/16 v0, 0x20

    .line 174
    .line 175
    aput-object v7, v6, v0

    .line 176
    .line 177
    const/16 v0, 0x21

    .line 178
    .line 179
    aput-object v7, v6, v0

    .line 180
    .line 181
    const/16 v0, 0x22

    .line 182
    .line 183
    aput-object v7, v6, v0

    .line 184
    .line 185
    sput-object v6, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 186
    .line 187
    return-void
.end method

.method public constructor <init>()V
    .locals 39

    .line 1
    const/16 v37, 0x7

    const/16 v38, 0x0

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

    const/16 v36, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v38}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    :goto_10
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    :goto_11
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    :goto_12
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    :goto_13
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    :goto_14
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    :goto_15
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    :goto_16
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    :goto_17
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    :goto_19
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    :goto_1a
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    :goto_1b
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    :goto_1c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    :goto_1d
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    :goto_1e
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    :goto_20
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    :goto_21
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    return-void

    :cond_22
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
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
    .param p5    # Ljava/util/List;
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
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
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
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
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
    .param p24    # Ljava/lang/String;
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
    .param p29    # Ljava/lang/String;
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
    .param p32    # Ljava/lang/String;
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
    .param p35    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    .line 9
    iput-object p6, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    .line 14
    iput-object p11, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    .line 15
    iput-object p12, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    .line 17
    iput-object p14, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    .line 18
    iput-object p15, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 31
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 32
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 33
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    move-object/from16 p1, p31

    .line 34
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    .line 35
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 36
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 37
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    move-object/from16 p1, p35

    .line 38
    iput-object p1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p36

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
    and-int/lit8 v32, p37, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, p37, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, p37, 0x4

    if-eqz v34, :cond_22

    const/16 p36, 0x0

    :goto_22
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

    goto :goto_23

    :cond_22
    move-object/from16 p36, p35

    goto :goto_22

    .line 39
    :goto_23
    invoke-direct/range {p1 .. p36}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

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

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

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

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p36, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p37, 0x2

    move-object/from16 p19, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p37, 0x4

    if-eqz v16, :cond_22

    move-object/from16 p20, v1

    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    move-object/from16 p35, p20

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

    :goto_22
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_23

    :cond_22
    move-object/from16 p36, p35

    move-object/from16 p35, v1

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

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p16, v2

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

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    goto :goto_22

    :goto_23
    invoke-virtual/range {p1 .. p36}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAvailableFor$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchScheduleId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategoryId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategoryModeIds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChapters$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableInstructions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnableSyllabus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFomoIntent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInfoMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMappingId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMinStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getModeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProgramId$annotations()V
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

.method public static synthetic getSubjects$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTag1$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTag2$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToastMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalAttempts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalMarks$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalQuestions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDelivered$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFree$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPausable$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPurchased$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isResultAwaiting$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isSubjective$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    aget-object v2, v0, v1

    .line 92
    .line 93
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lu741;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 v1, 0x5

    .line 105
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v2, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_11

    .line 173
    .line 174
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v2, :cond_13

    .line 193
    .line 194
    :goto_9
    sget-object v2, Ll980;->a:Ll980;

    .line 195
    .line 196
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    .line 211
    .line 212
    if-eqz v2, :cond_15

    .line 213
    .line 214
    :goto_a
    aget-object v2, v0, v1

    .line 215
    .line 216
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lu741;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 241
    .line 242
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    const/16 v1, 0xc

    .line 248
    .line 249
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_18

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_18
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    .line 257
    .line 258
    if-eqz v2, :cond_19

    .line 259
    .line 260
    :goto_c
    sget-object v2, Lcyb;->a:Lcyb;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    .line 277
    .line 278
    if-eqz v2, :cond_1b

    .line 279
    .line 280
    :goto_d
    sget-object v2, Ll980;->a:Ll980;

    .line 281
    .line 282
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    .line 297
    .line 298
    if-eqz v2, :cond_1d

    .line 299
    .line 300
    :goto_e
    sget-object v2, Ll980;->a:Ll980;

    .line 301
    .line 302
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    .line 317
    .line 318
    if-eqz v2, :cond_1f

    .line 319
    .line 320
    :goto_f
    sget-object v2, Ll980;->a:Ll980;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    .line 337
    .line 338
    if-eqz v2, :cond_21

    .line 339
    .line 340
    :goto_10
    aget-object v2, v0, v1

    .line 341
    .line 342
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lu741;

    .line 347
    .line 348
    iget-object v3, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_21
    const/16 v1, 0x11

    .line 354
    .line 355
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_22

    .line 360
    .line 361
    goto :goto_11

    .line 362
    :cond_22
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    .line 363
    .line 364
    if-eqz v2, :cond_23

    .line 365
    .line 366
    :goto_11
    aget-object v0, v0, v1

    .line 367
    .line 368
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lu741;

    .line 373
    .line 374
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_23
    const/16 v0, 0x12

    .line 380
    .line 381
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_24

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_24
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    .line 389
    .line 390
    if-eqz v1, :cond_25

    .line 391
    .line 392
    :goto_12
    sget-object v1, Lmz81;->a:Lmz81;

    .line 393
    .line 394
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    .line 395
    .line 396
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_25
    const/16 v0, 0x13

    .line 400
    .line 401
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_26

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_26
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v1, :cond_27

    .line 411
    .line 412
    :goto_13
    sget-object v1, Lcyb;->a:Lcyb;

    .line 413
    .line 414
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_27
    const/16 v0, 0x14

    .line 420
    .line 421
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_28

    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_28
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v1, :cond_29

    .line 431
    .line 432
    :goto_14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 433
    .line 434
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_29
    const/16 v0, 0x15

    .line 440
    .line 441
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_2a

    .line 446
    .line 447
    goto :goto_15

    .line 448
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    .line 449
    .line 450
    if-eqz v1, :cond_2b

    .line 451
    .line 452
    :goto_15
    sget-object v1, Lcyb;->a:Lcyb;

    .line 453
    .line 454
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_2b
    const/16 v0, 0x16

    .line 460
    .line 461
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_2c

    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 469
    .line 470
    if-eqz v1, :cond_2d

    .line 471
    .line 472
    :goto_16
    sget-object v1, Lcyb;->a:Lcyb;

    .line 473
    .line 474
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_2d
    const/16 v0, 0x17

    .line 480
    .line 481
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_2e

    .line 486
    .line 487
    goto :goto_17

    .line 488
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v1, :cond_2f

    .line 491
    .line 492
    :goto_17
    sget-object v1, Lmz81;->a:Lmz81;

    .line 493
    .line 494
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    .line 495
    .line 496
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_2f
    const/16 v0, 0x18

    .line 500
    .line 501
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_30

    .line 506
    .line 507
    goto :goto_18

    .line 508
    :cond_30
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    .line 509
    .line 510
    if-eqz v1, :cond_31

    .line 511
    .line 512
    :goto_18
    sget-object v1, Lmz81;->a:Lmz81;

    .line 513
    .line 514
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    .line 515
    .line 516
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_31
    const/16 v0, 0x19

    .line 520
    .line 521
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_32

    .line 526
    .line 527
    goto :goto_19

    .line 528
    :cond_32
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    .line 529
    .line 530
    if-eqz v1, :cond_33

    .line 531
    .line 532
    :goto_19
    sget-object v1, Lmz81;->a:Lmz81;

    .line 533
    .line 534
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    .line 535
    .line 536
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_33
    const/16 v0, 0x1a

    .line 540
    .line 541
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_34

    .line 546
    .line 547
    goto :goto_1a

    .line 548
    :cond_34
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    .line 549
    .line 550
    if-eqz v1, :cond_35

    .line 551
    .line 552
    :goto_1a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 553
    .line 554
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    .line 555
    .line 556
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_35
    const/16 v0, 0x1b

    .line 560
    .line 561
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_36

    .line 566
    .line 567
    goto :goto_1b

    .line 568
    :cond_36
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v1, :cond_37

    .line 571
    .line 572
    :goto_1b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 573
    .line 574
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    .line 575
    .line 576
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_37
    const/16 v0, 0x1c

    .line 580
    .line 581
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_38

    .line 586
    .line 587
    goto :goto_1c

    .line 588
    :cond_38
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    .line 589
    .line 590
    if-eqz v1, :cond_39

    .line 591
    .line 592
    :goto_1c
    sget-object v1, Lmz81;->a:Lmz81;

    .line 593
    .line 594
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    .line 595
    .line 596
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_39
    const/16 v0, 0x1d

    .line 600
    .line 601
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_3a

    .line 606
    .line 607
    goto :goto_1d

    .line 608
    :cond_3a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 609
    .line 610
    if-eqz v1, :cond_3b

    .line 611
    .line 612
    :goto_1d
    sget-object v1, Lcyb;->a:Lcyb;

    .line 613
    .line 614
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 615
    .line 616
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_3b
    const/16 v0, 0x1e

    .line 620
    .line 621
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_3c

    .line 626
    .line 627
    goto :goto_1e

    .line 628
    :cond_3c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    .line 629
    .line 630
    if-eqz v1, :cond_3d

    .line 631
    .line 632
    :goto_1e
    sget-object v1, Lcyb;->a:Lcyb;

    .line 633
    .line 634
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    .line 635
    .line 636
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_3d
    const/16 v0, 0x1f

    .line 640
    .line 641
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eqz v1, :cond_3e

    .line 646
    .line 647
    goto :goto_1f

    .line 648
    :cond_3e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    .line 649
    .line 650
    if-eqz v1, :cond_3f

    .line 651
    .line 652
    :goto_1f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 653
    .line 654
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    .line 655
    .line 656
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_3f
    const/16 v0, 0x20

    .line 660
    .line 661
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_40

    .line 666
    .line 667
    goto :goto_20

    .line 668
    :cond_40
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    .line 669
    .line 670
    if-eqz v1, :cond_41

    .line 671
    .line 672
    :goto_20
    sget-object v1, Lcyb;->a:Lcyb;

    .line 673
    .line 674
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_41
    const/16 v0, 0x21

    .line 680
    .line 681
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_42

    .line 686
    .line 687
    goto :goto_21

    .line 688
    :cond_42
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 689
    .line 690
    if-eqz v1, :cond_43

    .line 691
    .line 692
    :goto_21
    sget-object v1, Lcyb;->a:Lcyb;

    .line 693
    .line 694
    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_43
    const/16 v0, 0x22

    .line 700
    .line 701
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_44

    .line 706
    .line 707
    goto :goto_22

    .line 708
    :cond_44
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v1, :cond_45

    .line 711
    .line 712
    :goto_22
    sget-object v1, Lmz81;->a:Lmz81;

    .line 713
    .line 714
    iget-object p0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    .line 715
    .line 716
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_45
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component31()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component34()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component35()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
    .locals 36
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
    .param p5    # Ljava/util/List;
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
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Integer;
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
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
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
    .param p24    # Ljava/lang/String;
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
    .param p29    # Ljava/lang/String;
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
    .param p32    # Ljava/lang/String;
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
    .param p35    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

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

    invoke-direct/range {v0 .. v35}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    return v0
.end method

.method public final getAvailableFor()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryModeIds()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapters()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableInstructions()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableSyllabus()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIntent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfoMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToastMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAttempts()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    if-nez v2, :cond_20

    move v2, v1

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    if-nez v2, :cond_21

    move v2, v1

    goto :goto_21

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_21
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    if-nez v2, :cond_22

    goto :goto_22

    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_22
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDelivered()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPausable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isResultAwaiting()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSubjective()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->categoryModeIds:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->startTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->minStartTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxStartTime:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->endTime:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->maxDuration:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->availableFor:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->programId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalQuestions:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalMarks:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->totalAttempts:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->subjects:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->chapters:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->status:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->mappingId:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->fomoIntent:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->modeType:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->toastMessage:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->infoMessage:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag1:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->tag2:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered:Ljava/lang/Boolean;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->currentType:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableInstructions:Ljava/lang/Boolean;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->batchScheduleId:Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, ", name="

    .line 114
    .line 115
    move-object/from16 v36, v15

    .line 116
    .line 117
    const-string v15, ", type="

    .line 118
    .line 119
    move-object/from16 v37, v13

    .line 120
    .line 121
    const-string v13, "DppQuizDetailsDto(id="

    .line 122
    .line 123
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, ", categoryId="

    .line 128
    .line 129
    const-string v2, ", categoryModeIds="

    .line 130
    .line 131
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", startTime="

    .line 135
    .line 136
    const-string v2, ", minStartTime="

    .line 137
    .line 138
    invoke-static {v1, v6, v2, v0, v5}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", maxStartTime="

    .line 142
    .line 143
    const-string v2, ", endTime="

    .line 144
    .line 145
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", maxDuration="

    .line 149
    .line 150
    const-string v2, ", availableFor="

    .line 151
    .line 152
    invoke-static {v10, v9, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", programId="

    .line 156
    .line 157
    const-string v2, ", isSubjective="

    .line 158
    .line 159
    invoke-static {v1, v12, v2, v0, v11}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", totalQuestions="

    .line 163
    .line 164
    const-string v2, ", totalMarks="

    .line 165
    .line 166
    move-object/from16 v3, v37

    .line 167
    .line 168
    invoke-static {v3, v14, v1, v2, v0}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", totalAttempts="

    .line 172
    .line 173
    const-string v2, ", subjects="

    .line 174
    .line 175
    move-object/from16 v3, v16

    .line 176
    .line 177
    move-object/from16 v4, v17

    .line 178
    .line 179
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", chapters="

    .line 183
    .line 184
    const-string v2, ", status="

    .line 185
    .line 186
    move-object/from16 v3, v18

    .line 187
    .line 188
    move-object/from16 v4, v19

    .line 189
    .line 190
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", isPausable="

    .line 194
    .line 195
    const-string v2, ", mappingId="

    .line 196
    .line 197
    move-object/from16 v3, v20

    .line 198
    .line 199
    move-object/from16 v4, v21

    .line 200
    .line 201
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    const-string v1, ", isPurchased="

    .line 205
    .line 206
    const-string v2, ", isFree="

    .line 207
    .line 208
    move-object/from16 v3, v22

    .line 209
    .line 210
    move-object/from16 v4, v23

    .line 211
    .line 212
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 213
    .line 214
    .line 215
    const-string v1, ", fomoIntent="

    .line 216
    .line 217
    const-string v2, ", modeType="

    .line 218
    .line 219
    move-object/from16 v3, v24

    .line 220
    .line 221
    move-object/from16 v4, v25

    .line 222
    .line 223
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 224
    .line 225
    .line 226
    const-string v1, ", toastMessage="

    .line 227
    .line 228
    const-string v2, ", infoMessage="

    .line 229
    .line 230
    move-object/from16 v3, v26

    .line 231
    .line 232
    move-object/from16 v4, v27

    .line 233
    .line 234
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v1, ", tag1="

    .line 238
    .line 239
    const-string v2, ", tag2="

    .line 240
    .line 241
    move-object/from16 v3, v28

    .line 242
    .line 243
    move-object/from16 v4, v29

    .line 244
    .line 245
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v1, ", isResultAwaiting="

    .line 249
    .line 250
    const-string v2, ", isDelivered="

    .line 251
    .line 252
    move-object/from16 v3, v30

    .line 253
    .line 254
    move-object/from16 v4, v31

    .line 255
    .line 256
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", currentType="

    .line 260
    .line 261
    const-string v2, ", enableInstructions="

    .line 262
    .line 263
    move-object/from16 v3, v32

    .line 264
    .line 265
    move-object/from16 v4, v33

    .line 266
    .line 267
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 268
    .line 269
    .line 270
    const-string v1, ", enableSyllabus="

    .line 271
    .line 272
    const-string v2, ", batchScheduleId="

    .line 273
    .line 274
    move-object/from16 v3, v34

    .line 275
    .line 276
    move-object/from16 v4, v35

    .line 277
    .line 278
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 279
    .line 280
    .line 281
    const-string v1, ")"

    .line 282
    .line 283
    move-object/from16 v2, v36

    .line 284
    .line 285
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method
