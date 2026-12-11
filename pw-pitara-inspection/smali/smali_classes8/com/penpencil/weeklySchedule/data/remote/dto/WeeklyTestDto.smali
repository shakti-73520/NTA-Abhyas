.class public final Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto$a;,
        Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008K\u0008\u0087\u0008\u0018\u0000 \u00ac\u00012\u00020\u0001:\u0004\u00ad\u0001\u00ae\u0001B\u0093\u0003\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*B\u00ed\u0002\u0008\u0010\u0012\u0006\u0010+\u001a\u00020\u000f\u0012\u0006\u0010,\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\"\u0012\u0008\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008)\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00101J\u0012\u00103\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00101J\u0012\u00104\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00101J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00101J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00101J\u0012\u00107\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00101J\u0012\u00108\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00101J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00101J\u0012\u0010:\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00101J\u0012\u0010;\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00101J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00101J\u0012\u0010=\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010>J\u0012\u0010?\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0012\u0010A\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010@J\u0012\u0010B\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010CJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010CJ\u0012\u0010F\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010>J\u0012\u0010G\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010>J\u0012\u0010H\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010>J\u0012\u0010I\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010CJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00101J\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00101J\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00101J\u0012\u0010M\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010CJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010CJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010CJ\u0012\u0010P\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00101J\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u00101J\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u00101J\u0012\u0010U\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u009c\u0003\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'H\u00c6\u0001\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010Y\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008Y\u00101J\u0010\u0010Z\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008Z\u0010[J\u001a\u0010]\u001a\u00020\u00142\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008]\u0010^J\'\u0010g\u001a\u00020d2\u0006\u0010_\u001a\u00020\u00002\u0006\u0010a\u001a\u00020`2\u0006\u0010c\u001a\u00020bH\u0001\u00a2\u0006\u0004\u0008e\u0010fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010h\u0012\u0004\u0008j\u0010k\u001a\u0004\u0008i\u00101R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010h\u0012\u0004\u0008m\u0010k\u001a\u0004\u0008l\u00101R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010h\u0012\u0004\u0008o\u0010k\u001a\u0004\u0008n\u00101R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010h\u0012\u0004\u0008q\u0010k\u001a\u0004\u0008p\u00101R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010h\u0012\u0004\u0008s\u0010k\u001a\u0004\u0008r\u00101R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010h\u0012\u0004\u0008u\u0010k\u001a\u0004\u0008t\u00101R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010h\u0012\u0004\u0008w\u0010k\u001a\u0004\u0008v\u00101R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010h\u0012\u0004\u0008y\u0010k\u001a\u0004\u0008x\u00101R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010h\u0012\u0004\u0008{\u0010k\u001a\u0004\u0008z\u00101R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010h\u0012\u0004\u0008}\u0010k\u001a\u0004\u0008|\u00101R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010h\u0012\u0004\u0008\u007f\u0010k\u001a\u0004\u0008~\u00101R$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000e\u0010h\u0012\u0005\u0008\u0081\u0001\u0010k\u001a\u0005\u0008\u0080\u0001\u00101R%\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0010\u0010\u0082\u0001\u0012\u0005\u0008\u0084\u0001\u0010k\u001a\u0005\u0008\u0083\u0001\u0010>R%\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u0085\u0001\u0012\u0005\u0008\u0087\u0001\u0010k\u001a\u0005\u0008\u0086\u0001\u0010@R%\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u0085\u0001\u0012\u0005\u0008\u0089\u0001\u0010k\u001a\u0005\u0008\u0088\u0001\u0010@R$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0015\u0010\u008a\u0001\u0012\u0005\u0008\u008b\u0001\u0010k\u001a\u0004\u0008\u0015\u0010CR$\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0016\u0010\u008a\u0001\u0012\u0005\u0008\u008c\u0001\u0010k\u001a\u0004\u0008\u0016\u0010CR$\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0017\u0010\u008a\u0001\u0012\u0005\u0008\u008d\u0001\u0010k\u001a\u0004\u0008\u0017\u0010CR%\u0010\u0018\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0018\u0010\u0082\u0001\u0012\u0005\u0008\u008f\u0001\u0010k\u001a\u0005\u0008\u008e\u0001\u0010>R%\u0010\u0019\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u0082\u0001\u0012\u0005\u0008\u0091\u0001\u0010k\u001a\u0005\u0008\u0090\u0001\u0010>R%\u0010\u001a\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001a\u0010\u0082\u0001\u0012\u0005\u0008\u0093\u0001\u0010k\u001a\u0005\u0008\u0092\u0001\u0010>R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001b\u0010\u008a\u0001\u0012\u0005\u0008\u0094\u0001\u0010k\u001a\u0004\u0008\u001b\u0010CR$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001c\u0010h\u0012\u0005\u0008\u0096\u0001\u0010k\u001a\u0005\u0008\u0095\u0001\u00101R$\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001d\u0010h\u0012\u0005\u0008\u0098\u0001\u0010k\u001a\u0005\u0008\u0097\u0001\u00101R$\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001e\u0010h\u0012\u0005\u0008\u009a\u0001\u0010k\u001a\u0005\u0008\u0099\u0001\u00101R%\u0010\u001f\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001f\u0010\u008a\u0001\u0012\u0005\u0008\u009c\u0001\u0010k\u001a\u0005\u0008\u009b\u0001\u0010CR$\u0010 \u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008 \u0010\u008a\u0001\u0012\u0005\u0008\u009d\u0001\u0010k\u001a\u0004\u0008 \u0010CR%\u0010!\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u008a\u0001\u0012\u0005\u0008\u009f\u0001\u0010k\u001a\u0005\u0008\u009e\u0001\u0010CR%\u0010#\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008#\u0010\u00a0\u0001\u0012\u0005\u0008\u00a2\u0001\u0010k\u001a\u0005\u0008\u00a1\u0001\u0010QR$\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008$\u0010h\u0012\u0005\u0008\u00a4\u0001\u0010k\u001a\u0005\u0008\u00a3\u0001\u00101R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010h\u0012\u0005\u0008\u00a6\u0001\u0010k\u001a\u0005\u0008\u00a5\u0001\u00101R$\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008&\u0010h\u0012\u0005\u0008\u00a8\u0001\u0010k\u001a\u0005\u0008\u00a7\u0001\u00101R%\u0010(\u001a\u0004\u0018\u00010\'8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008(\u0010\u00a9\u0001\u0012\u0005\u0008\u00ab\u0001\u0010k\u001a\u0005\u0008\u00aa\u0001\u0010V\u00a8\u0006\u00af\u0001"
    }
    d2 = {
        "Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;",
        "",
        "",
        "id",
        "testStudentMappingId",
        "name",
        "type",
        "currentType",
        "startTime",
        "maxStartTime",
        "endTime",
        "maxEndTime",
        "tag1",
        "tag2",
        "testActivityStatus",
        "",
        "totalQuestions",
        "",
        "totalMarks",
        "maxDuration",
        "",
        "isSubjective",
        "isPurchased",
        "isFree",
        "attempts",
        "userScore",
        "rank",
        "isResultAwaiting",
        "testModeType",
        "resultScheduleAt",
        "qbgSubject",
        "enableSyllabus",
        "isDelivered",
        "enableInstructions",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;",
        "config",
        "categoryId",
        "toastMessage",
        "infoMessage",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;",
        "toastImage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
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
        "()Ljava/lang/Integer;",
        "component14",
        "()Ljava/lang/Float;",
        "component15",
        "component16",
        "()Ljava/lang/Boolean;",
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
        "()Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;",
        "component30",
        "component31",
        "component32",
        "component33",
        "()Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;",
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
        "write$Self$weeklyScheduleKmm_pwProdRelease",
        "(Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getTestStudentMappingId",
        "getTestStudentMappingId$annotations",
        "getName",
        "getName$annotations",
        "getType",
        "getType$annotations",
        "getCurrentType",
        "getCurrentType$annotations",
        "getStartTime",
        "getStartTime$annotations",
        "getMaxStartTime",
        "getMaxStartTime$annotations",
        "getEndTime",
        "getEndTime$annotations",
        "getMaxEndTime",
        "getMaxEndTime$annotations",
        "getTag1",
        "getTag1$annotations",
        "getTag2",
        "getTag2$annotations",
        "getTestActivityStatus",
        "getTestActivityStatus$annotations",
        "Ljava/lang/Integer;",
        "getTotalQuestions",
        "getTotalQuestions$annotations",
        "Ljava/lang/Float;",
        "getTotalMarks",
        "getTotalMarks$annotations",
        "getMaxDuration",
        "getMaxDuration$annotations",
        "Ljava/lang/Boolean;",
        "isSubjective$annotations",
        "isPurchased$annotations",
        "isFree$annotations",
        "getAttempts",
        "getAttempts$annotations",
        "getUserScore",
        "getUserScore$annotations",
        "getRank",
        "getRank$annotations",
        "isResultAwaiting$annotations",
        "getTestModeType",
        "getTestModeType$annotations",
        "getResultScheduleAt",
        "getResultScheduleAt$annotations",
        "getQbgSubject",
        "getQbgSubject$annotations",
        "getEnableSyllabus",
        "getEnableSyllabus$annotations",
        "isDelivered$annotations",
        "getEnableInstructions",
        "getEnableInstructions$annotations",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;",
        "getConfig",
        "getConfig$annotations",
        "getCategoryId",
        "getCategoryId$annotations",
        "getToastMessage",
        "getToastMessage$annotations",
        "getInfoMessage",
        "getInfoMessage$annotations",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;",
        "getToastImage",
        "getToastImage$annotations",
        "Companion",
        "a",
        "b",
        "weeklyScheduleKmm_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attempts:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;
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

.field private final maxDuration:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final qbgSubject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rank:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resultScheduleAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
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

.field private final testActivityStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testModeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testStudentMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final toastMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalMarks:Ljava/lang/Float;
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

.field private final userScore:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 37

    .line 1
    const/16 v35, 0x1

    const/16 v36, 0x0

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

    const/16 v34, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v36}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    :goto_10
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    :goto_11
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    :goto_12
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    :goto_13
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    :goto_14
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    :goto_15
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    :goto_16
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    :goto_17
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    :goto_19
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    :goto_1a
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    :goto_1b
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    :goto_1c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    :goto_1d
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    :goto_1e
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    return-void

    :cond_20
    move-object/from16 p1, p35

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)V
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
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Float;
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
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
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
    .param p25    # Ljava/lang/String;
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
    .param p29    # Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;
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
    .param p33    # Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    .line 14
    iput-object p11, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    .line 15
    iput-object p12, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    .line 16
    iput-object p13, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    .line 17
    iput-object p14, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    .line 18
    iput-object p15, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 20
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 21
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 22
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 23
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 24
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    move-object/from16 p1, p22

    .line 25
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 26
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 27
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 28
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 29
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 31
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    move-object/from16 p1, p29

    .line 32
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    move-object/from16 p1, p30

    .line 33
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 34
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 35
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 36
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p34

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
    and-int/lit8 v32, p35, 0x1

    if-eqz v32, :cond_20

    const/16 p34, 0x0

    :goto_20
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

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    goto :goto_20

    .line 37
    :goto_21
    invoke-direct/range {p1 .. p34}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;IILjava/lang/Object;)Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_20

    move-object/from16 p18, v1

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    move-object/from16 p33, p18

    move-object/from16 p34, v1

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

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p16, v2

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

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p3, v3

    :goto_20
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    move-object/from16 p33, v1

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

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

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

    move-object/from16 p17, p2

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p34}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttempts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCategoryId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConfig$annotations()V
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

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInfoMessage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQbgSubject$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRank$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResultScheduleAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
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

.method public static synthetic getTestActivityStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestModeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestStudentMappingId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToastImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getToastMessage$annotations()V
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

.method public static synthetic getUserScore$annotations()V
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

.method public static final synthetic write$Self$weeklyScheduleKmm_pwProdRelease(Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_15

    .line 205
    .line 206
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_17

    .line 225
    .line 226
    :goto_b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_17
    const/16 v0, 0xc

    .line 234
    .line 235
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_18
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v1, :cond_19

    .line 245
    .line 246
    :goto_c
    sget-object v1, Ll980;->a:Ll980;

    .line 247
    .line 248
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_19
    const/16 v0, 0xd

    .line 254
    .line 255
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1a

    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_1a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    .line 263
    .line 264
    if-eqz v1, :cond_1b

    .line 265
    .line 266
    :goto_d
    sget-object v1, Lfq00;->a:Lfq00;

    .line 267
    .line 268
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    .line 269
    .line 270
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_1b
    const/16 v0, 0xe

    .line 274
    .line 275
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_1c

    .line 280
    .line 281
    goto :goto_e

    .line 282
    :cond_1c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    .line 283
    .line 284
    if-eqz v1, :cond_1d

    .line 285
    .line 286
    :goto_e
    sget-object v1, Lfq00;->a:Lfq00;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    .line 289
    .line 290
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_1d
    const/16 v0, 0xf

    .line 294
    .line 295
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_1e

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_1e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    .line 303
    .line 304
    if-eqz v1, :cond_1f

    .line 305
    .line 306
    :goto_f
    sget-object v1, Lcyb;->a:Lcyb;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_1f
    const/16 v0, 0x10

    .line 314
    .line 315
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_20

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_20
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    .line 323
    .line 324
    if-eqz v1, :cond_21

    .line 325
    .line 326
    :goto_10
    sget-object v1, Lcyb;->a:Lcyb;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_21
    const/16 v0, 0x11

    .line 334
    .line 335
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_22

    .line 340
    .line 341
    goto :goto_11

    .line 342
    :cond_22
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    .line 343
    .line 344
    if-eqz v1, :cond_23

    .line 345
    .line 346
    :goto_11
    sget-object v1, Lcyb;->a:Lcyb;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_23
    const/16 v0, 0x12

    .line 354
    .line 355
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_24

    .line 360
    .line 361
    goto :goto_12

    .line 362
    :cond_24
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    .line 363
    .line 364
    if-eqz v1, :cond_25

    .line 365
    .line 366
    :goto_12
    sget-object v1, Ll980;->a:Ll980;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_25
    const/16 v0, 0x13

    .line 374
    .line 375
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_26

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_26
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    .line 383
    .line 384
    if-eqz v1, :cond_27

    .line 385
    .line 386
    :goto_13
    sget-object v1, Ll980;->a:Ll980;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_27
    const/16 v0, 0x14

    .line 394
    .line 395
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_28

    .line 400
    .line 401
    goto :goto_14

    .line 402
    :cond_28
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    .line 403
    .line 404
    if-eqz v1, :cond_29

    .line 405
    .line 406
    :goto_14
    sget-object v1, Ll980;->a:Ll980;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_29
    const/16 v0, 0x15

    .line 414
    .line 415
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_2a

    .line 420
    .line 421
    goto :goto_15

    .line 422
    :cond_2a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 423
    .line 424
    if-eqz v1, :cond_2b

    .line 425
    .line 426
    :goto_15
    sget-object v1, Lcyb;->a:Lcyb;

    .line 427
    .line 428
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_2b
    const/16 v0, 0x16

    .line 434
    .line 435
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_2c

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_2c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    .line 443
    .line 444
    if-eqz v1, :cond_2d

    .line 445
    .line 446
    :goto_16
    sget-object v1, Lmz81;->a:Lmz81;

    .line 447
    .line 448
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_2d
    const/16 v0, 0x17

    .line 454
    .line 455
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_2e

    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_2e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v1, :cond_2f

    .line 465
    .line 466
    :goto_17
    sget-object v1, Lmz81;->a:Lmz81;

    .line 467
    .line 468
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    .line 469
    .line 470
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_2f
    const/16 v0, 0x18

    .line 474
    .line 475
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_30

    .line 480
    .line 481
    goto :goto_18

    .line 482
    :cond_30
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v1, :cond_31

    .line 485
    .line 486
    :goto_18
    sget-object v1, Lmz81;->a:Lmz81;

    .line 487
    .line 488
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_31
    const/16 v0, 0x19

    .line 494
    .line 495
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_32

    .line 500
    .line 501
    goto :goto_19

    .line 502
    :cond_32
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 503
    .line 504
    if-eqz v1, :cond_33

    .line 505
    .line 506
    :goto_19
    sget-object v1, Lcyb;->a:Lcyb;

    .line 507
    .line 508
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_33
    const/16 v0, 0x1a

    .line 514
    .line 515
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_34

    .line 520
    .line 521
    goto :goto_1a

    .line 522
    :cond_34
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    .line 523
    .line 524
    if-eqz v1, :cond_35

    .line 525
    .line 526
    :goto_1a
    sget-object v1, Lcyb;->a:Lcyb;

    .line 527
    .line 528
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_35
    const/16 v0, 0x1b

    .line 534
    .line 535
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_36

    .line 540
    .line 541
    goto :goto_1b

    .line 542
    :cond_36
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    .line 543
    .line 544
    if-eqz v1, :cond_37

    .line 545
    .line 546
    :goto_1b
    sget-object v1, Lcyb;->a:Lcyb;

    .line 547
    .line 548
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_37
    const/16 v0, 0x1c

    .line 554
    .line 555
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_38

    .line 560
    .line 561
    goto :goto_1c

    .line 562
    :cond_38
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    .line 563
    .line 564
    if-eqz v1, :cond_39

    .line 565
    .line 566
    :goto_1c
    sget-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto$a;

    .line 567
    .line 568
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    .line 569
    .line 570
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_39
    const/16 v0, 0x1d

    .line 574
    .line 575
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_3a

    .line 580
    .line 581
    goto :goto_1d

    .line 582
    :cond_3a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    .line 583
    .line 584
    if-eqz v1, :cond_3b

    .line 585
    .line 586
    :goto_1d
    sget-object v1, Lmz81;->a:Lmz81;

    .line 587
    .line 588
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    .line 589
    .line 590
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_3b
    const/16 v0, 0x1e

    .line 594
    .line 595
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_3c

    .line 600
    .line 601
    goto :goto_1e

    .line 602
    :cond_3c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v1, :cond_3d

    .line 605
    .line 606
    :goto_1e
    sget-object v1, Lmz81;->a:Lmz81;

    .line 607
    .line 608
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_3d
    const/16 v0, 0x1f

    .line 614
    .line 615
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_3e

    .line 620
    .line 621
    goto :goto_1f

    .line 622
    :cond_3e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    .line 623
    .line 624
    if-eqz v1, :cond_3f

    .line 625
    .line 626
    :goto_1f
    sget-object v1, Lmz81;->a:Lmz81;

    .line 627
    .line 628
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_3f
    const/16 v0, 0x20

    .line 634
    .line 635
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_40

    .line 640
    .line 641
    goto :goto_20

    .line 642
    :cond_40
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    .line 643
    .line 644
    if-eqz v1, :cond_41

    .line 645
    .line 646
    :goto_20
    sget-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto$a;

    .line 647
    .line 648
    iget-object p0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    .line 649
    .line 650
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_41
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    return-object v0
.end method

.method public final component15()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;
    .locals 34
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
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/Float;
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
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Boolean;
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
    .param p25    # Ljava/lang/String;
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
    .param p29    # Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;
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
    .param p33    # Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;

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

    invoke-direct/range {v0 .. v33}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;)V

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
    instance-of v1, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;

    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    iget-object p1, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAttempts()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableInstructions()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableSyllabus()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInfoMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultScheduleAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestActivityStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToastImage()Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getToastMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v1

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v1

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    if-nez v2, :cond_19

    move v2, v1

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    if-nez v2, :cond_1a

    move v2, v1

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    if-nez v2, :cond_1b

    move v2, v1

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_1c

    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;->hashCode()I

    move-result v2

    :goto_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    if-nez v2, :cond_1d

    move v2, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    if-nez v2, :cond_1e

    move v2, v1

    goto :goto_1e

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    if-nez v2, :cond_1f

    move v2, v1

    goto :goto_1f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    if-nez v2, :cond_20

    goto :goto_20

    :cond_20
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDelivered()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isResultAwaiting()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSubjective()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testStudentMappingId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->type:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->currentType:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->startTime:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxStartTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->endTime:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxEndTime:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag1:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->tag2:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testActivityStatus:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalQuestions:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->totalMarks:Ljava/lang/Float;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->maxDuration:Ljava/lang/Float;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isSubjective:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isPurchased:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isFree:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->attempts:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->userScore:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->rank:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isResultAwaiting:Ljava/lang/Boolean;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->testModeType:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->resultScheduleAt:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->qbgSubject:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableSyllabus:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->isDelivered:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->enableInstructions:Ljava/lang/Boolean;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->config:Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestConfigDto;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->categoryId:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastMessage:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->infoMessage:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyTestDto;->toastImage:Lcom/penpencil/weeklySchedule/data/remote/dto/ToastImageDto;

    .line 104
    .line 105
    const-string v0, ", testStudentMappingId="

    .line 106
    .line 107
    move-object/from16 v34, v15

    .line 108
    .line 109
    const-string v15, ", name="

    .line 110
    .line 111
    move-object/from16 v35, v13

    .line 112
    .line 113
    const-string v13, "WeeklyTestDto(id="

    .line 114
    .line 115
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, ", type="

    .line 120
    .line 121
    const-string v2, ", currentType="

    .line 122
    .line 123
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", startTime="

    .line 127
    .line 128
    const-string v2, ", maxStartTime="

    .line 129
    .line 130
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ", endTime="

    .line 134
    .line 135
    const-string v2, ", maxEndTime="

    .line 136
    .line 137
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", tag1="

    .line 141
    .line 142
    const-string v2, ", tag2="

    .line 143
    .line 144
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v1, ", testActivityStatus="

    .line 148
    .line 149
    const-string v2, ", totalQuestions="

    .line 150
    .line 151
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", totalMarks="

    .line 155
    .line 156
    const-string v2, ", maxDuration="

    .line 157
    .line 158
    move-object/from16 v3, v35

    .line 159
    .line 160
    invoke-static {v14, v3, v1, v2, v0}, Lgcx;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", isSubjective="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v17

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", isPurchased="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", isFree="

    .line 184
    .line 185
    const-string v2, ", attempts="

    .line 186
    .line 187
    move-object/from16 v3, v18

    .line 188
    .line 189
    move-object/from16 v4, v19

    .line 190
    .line 191
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    const-string v1, ", userScore="

    .line 195
    .line 196
    const-string v2, ", rank="

    .line 197
    .line 198
    move-object/from16 v3, v20

    .line 199
    .line 200
    move-object/from16 v4, v21

    .line 201
    .line 202
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, ", isResultAwaiting="

    .line 206
    .line 207
    const-string v2, ", testModeType="

    .line 208
    .line 209
    move-object/from16 v3, v22

    .line 210
    .line 211
    move-object/from16 v4, v23

    .line 212
    .line 213
    invoke-static {v4, v3, v1, v2, v0}, Lgc8;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 214
    .line 215
    .line 216
    const-string v1, ", resultScheduleAt="

    .line 217
    .line 218
    const-string v2, ", qbgSubject="

    .line 219
    .line 220
    move-object/from16 v3, v24

    .line 221
    .line 222
    move-object/from16 v4, v25

    .line 223
    .line 224
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v1, ", enableSyllabus="

    .line 228
    .line 229
    const-string v2, ", isDelivered="

    .line 230
    .line 231
    move-object/from16 v3, v26

    .line 232
    .line 233
    move-object/from16 v4, v27

    .line 234
    .line 235
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", enableInstructions="

    .line 239
    .line 240
    const-string v2, ", config="

    .line 241
    .line 242
    move-object/from16 v3, v28

    .line 243
    .line 244
    move-object/from16 v4, v29

    .line 245
    .line 246
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v30

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", categoryId="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v31

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", toastMessage="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", infoMessage="

    .line 270
    .line 271
    const-string v2, ", toastImage="

    .line 272
    .line 273
    move-object/from16 v3, v32

    .line 274
    .line 275
    move-object/from16 v4, v33

    .line 276
    .line 277
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v34

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, ")"

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method
