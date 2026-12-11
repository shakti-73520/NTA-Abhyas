.class public final Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$a;,
        Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008K\u0008\u0087\u0008\u0018\u0000 \u00b2\u00012\u00020\u0001:\u0004\u00b3\u0001\u00b4\u0001B\u00ed\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u001d\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008,\u0010-B\u00ed\u0002\u0008\u0010\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00100\u001a\u00020.\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\r\u0012\u0006\u0010\u0014\u001a\u00020\r\u0012\u0006\u0010\u0015\u001a\u00020\r\u0012\u0006\u0010\u0016\u001a\u00020\r\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u001c\u001a\u00020\r\u0012\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001d\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010!\u001a\u00020\r\u0012\u0006\u0010\"\u001a\u00020\r\u0012\u0008\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010%\u001a\u0004\u0018\u00010$\u0012\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u001d\u0012\u0008\u0010)\u001a\u0004\u0018\u00010(\u0012\u0008\u0010+\u001a\u0004\u0018\u00010*\u0012\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u0008,\u00103J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00105J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00105J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00105J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00105J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00105J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00105J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00105J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u00105J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00105J\u0010\u0010?\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010@J\u0010\u0010B\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0010\u0010D\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010@J\u0010\u0010E\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010@J\u0010\u0010F\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010@J\u0010\u0010G\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010@J\u0010\u0010H\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010@J\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u00105J\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u00105J\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u00105J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u00105J\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u00105J\u0010\u0010N\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010@J\u0016\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u00105J\u0010\u0010R\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u00105J\u0010\u0010S\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010@J\u0010\u0010T\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010@J\u0010\u0010U\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u00105J\u0012\u0010V\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010WJ\u0016\u0010X\u001a\u0008\u0012\u0004\u0012\u00020&0\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010PJ\u0012\u0010Y\u001a\u0004\u0018\u00010(H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0012\u0010[\u001a\u0004\u0018\u00010*H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010\\J\u00f6\u0002\u0010]\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\r2\u0008\u0008\u0002\u0010\"\u001a\u00020\r2\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u001d2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*H\u00c6\u0001\u00a2\u0006\u0004\u0008]\u0010^J\u0010\u0010_\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008_\u00105J\u0010\u0010`\u001a\u00020.H\u00d6\u0001\u00a2\u0006\u0004\u0008`\u0010aJ\u001a\u0010c\u001a\u00020\r2\u0008\u0010b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\'\u0010m\u001a\u00020j2\u0006\u0010e\u001a\u00020\u00002\u0006\u0010g\u001a\u00020f2\u0006\u0010i\u001a\u00020hH\u0001\u00a2\u0006\u0004\u0008k\u0010lR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010n\u0012\u0004\u0008p\u0010q\u001a\u0004\u0008o\u00105R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010n\u0012\u0004\u0008s\u0010q\u001a\u0004\u0008r\u00105R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010n\u0012\u0004\u0008u\u0010q\u001a\u0004\u0008t\u00105R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010n\u0012\u0004\u0008w\u0010q\u001a\u0004\u0008v\u00105R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010n\u0012\u0004\u0008y\u0010q\u001a\u0004\u0008x\u00105R \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010n\u0012\u0004\u0008{\u0010q\u001a\u0004\u0008z\u00105R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010n\u0012\u0004\u0008}\u0010q\u001a\u0004\u0008|\u00105R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010n\u0012\u0004\u0008\u007f\u0010q\u001a\u0004\u0008~\u00105R\"\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000b\u0010n\u0012\u0005\u0008\u0081\u0001\u0010q\u001a\u0005\u0008\u0080\u0001\u00105R\"\u0010\u000c\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u000c\u0010n\u0012\u0005\u0008\u0083\u0001\u0010q\u001a\u0005\u0008\u0082\u0001\u00105R\"\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u000e\u0010\u0084\u0001\u0012\u0005\u0008\u0085\u0001\u0010q\u001a\u0004\u0008\u000e\u0010@R#\u0010\u000f\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000f\u0010\u0084\u0001\u0012\u0005\u0008\u0087\u0001\u0010q\u001a\u0005\u0008\u0086\u0001\u0010@R#\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0011\u0010\u0088\u0001\u0012\u0005\u0008\u008a\u0001\u0010q\u001a\u0005\u0008\u0089\u0001\u0010CR\"\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0012\u0010\u0084\u0001\u0012\u0005\u0008\u008b\u0001\u0010q\u001a\u0004\u0008\u0012\u0010@R\"\u0010\u0013\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0013\u0010\u0084\u0001\u0012\u0005\u0008\u008c\u0001\u0010q\u001a\u0004\u0008\u0013\u0010@R\"\u0010\u0014\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0014\u0010\u0084\u0001\u0012\u0005\u0008\u008d\u0001\u0010q\u001a\u0004\u0008\u0014\u0010@R\"\u0010\u0015\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0015\u0010\u0084\u0001\u0012\u0005\u0008\u008e\u0001\u0010q\u001a\u0004\u0008\u0015\u0010@R\"\u0010\u0016\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u0016\u0010\u0084\u0001\u0012\u0005\u0008\u008f\u0001\u0010q\u001a\u0004\u0008\u0016\u0010@R\"\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0017\u0010n\u0012\u0005\u0008\u0091\u0001\u0010q\u001a\u0005\u0008\u0090\u0001\u00105R\"\u0010\u0018\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010n\u0012\u0005\u0008\u0093\u0001\u0010q\u001a\u0005\u0008\u0092\u0001\u00105R\"\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0019\u0010n\u0012\u0005\u0008\u0095\u0001\u0010q\u001a\u0005\u0008\u0094\u0001\u00105R\"\u0010\u001a\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010n\u0012\u0005\u0008\u0097\u0001\u0010q\u001a\u0005\u0008\u0096\u0001\u00105R\"\u0010\u001b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010n\u0012\u0005\u0008\u0099\u0001\u0010q\u001a\u0005\u0008\u0098\u0001\u00105R\"\u0010\u001c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\u001c\u0010\u0084\u0001\u0012\u0005\u0008\u009a\u0001\u0010q\u001a\u0004\u0008\u001c\u0010@R)\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u009b\u0001\u0012\u0005\u0008\u009d\u0001\u0010q\u001a\u0005\u0008\u009c\u0001\u0010PR\"\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001f\u0010n\u0012\u0005\u0008\u009f\u0001\u0010q\u001a\u0005\u0008\u009e\u0001\u00105R\"\u0010 \u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008 \u0010n\u0012\u0005\u0008\u00a1\u0001\u0010q\u001a\u0005\u0008\u00a0\u0001\u00105R#\u0010!\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u0084\u0001\u0012\u0005\u0008\u00a3\u0001\u0010q\u001a\u0005\u0008\u00a2\u0001\u0010@R\"\u0010\"\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0005\u0008\"\u0010\u0084\u0001\u0012\u0005\u0008\u00a4\u0001\u0010q\u001a\u0004\u0008\"\u0010@R\"\u0010#\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008#\u0010n\u0012\u0005\u0008\u00a6\u0001\u0010q\u001a\u0005\u0008\u00a5\u0001\u00105R%\u0010%\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008%\u0010\u00a7\u0001\u0012\u0005\u0008\u00a9\u0001\u0010q\u001a\u0005\u0008\u00a8\u0001\u0010WR)\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u001d8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u009b\u0001\u0012\u0005\u0008\u00ab\u0001\u0010q\u001a\u0005\u0008\u00aa\u0001\u0010PR%\u0010)\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008)\u0010\u00ac\u0001\u0012\u0005\u0008\u00ae\u0001\u0010q\u001a\u0005\u0008\u00ad\u0001\u0010ZR%\u0010+\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008+\u0010\u00af\u0001\u0012\u0005\u0008\u00b1\u0001\u0010q\u001a\u0005\u0008\u00b0\u0001\u0010\\\u00a8\u0006\u00b5\u0001"
    }
    d2 = {
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;",
        "",
        "",
        "id",
        "urlType",
        "url",
        "status",
        "batchSubjectId",
        "topic",
        "date",
        "startTime",
        "endTime",
        "classEndTime",
        "",
        "isFree",
        "restrictedSchedule",
        "",
        "restrictedTime",
        "isChatEnabled",
        "isDoubtEnabled",
        "isCommentDisabled",
        "isDppVideos",
        "isDppNotes",
        "meetingId",
        "meetingPassword",
        "day",
        "conversationId",
        "dRoomId",
        "isPathshala",
        "",
        "teachers",
        "scheduleType",
        "tag",
        "hasAttachment",
        "isSimulatedLecture",
        "zoomHostId",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;",
        "videoDetails",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData;",
        "tags",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;",
        "subjectId",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;",
        "videoStats",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)V",
        "",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;Lq741;)V",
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
        "()Z",
        "component12",
        "component13",
        "()J",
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
        "()Ljava/util/List;",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;",
        "component32",
        "component33",
        "()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;",
        "component34",
        "()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;",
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
        "(Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getUrlType",
        "getUrlType$annotations",
        "getUrl",
        "getUrl$annotations",
        "getStatus",
        "getStatus$annotations",
        "getBatchSubjectId",
        "getBatchSubjectId$annotations",
        "getTopic",
        "getTopic$annotations",
        "getDate",
        "getDate$annotations",
        "getStartTime",
        "getStartTime$annotations",
        "getEndTime",
        "getEndTime$annotations",
        "getClassEndTime",
        "getClassEndTime$annotations",
        "Z",
        "isFree$annotations",
        "getRestrictedSchedule",
        "getRestrictedSchedule$annotations",
        "J",
        "getRestrictedTime",
        "getRestrictedTime$annotations",
        "isChatEnabled$annotations",
        "isDoubtEnabled$annotations",
        "isCommentDisabled$annotations",
        "isDppVideos$annotations",
        "isDppNotes$annotations",
        "getMeetingId",
        "getMeetingId$annotations",
        "getMeetingPassword",
        "getMeetingPassword$annotations",
        "getDay",
        "getDay$annotations",
        "getConversationId",
        "getConversationId$annotations",
        "getDRoomId",
        "getDRoomId$annotations",
        "isPathshala$annotations",
        "Ljava/util/List;",
        "getTeachers",
        "getTeachers$annotations",
        "getScheduleType",
        "getScheduleType$annotations",
        "getTag",
        "getTag$annotations",
        "getHasAttachment",
        "getHasAttachment$annotations",
        "isSimulatedLecture$annotations",
        "getZoomHostId",
        "getZoomHostId$annotations",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;",
        "getVideoDetails",
        "getVideoDetails$annotations",
        "getTags",
        "getTags$annotations",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;",
        "getSubjectId",
        "getSubjectId$annotations",
        "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;",
        "getVideoStats",
        "getVideoStats$annotations",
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

.field public static final Companion:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasAttachment:Z

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isChatEnabled:Z

.field private final isCommentDisabled:Z

.field private final isDoubtEnabled:Z

.field private final isDppNotes:Z

.field private final isDppVideos:Z

.field private final isFree:Z

.field private final isPathshala:Z

.field private final isSimulatedLecture:Z

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictedSchedule:Z

.field private final restrictedTime:J

.field private final scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->Companion:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lzie;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lzie;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Laje;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Laje;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0x22

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v6, v4, v5

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v6, v4, v5

    .line 43
    .line 44
    aput-object v6, v4, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v6, v4, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v6, v4, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v6, v4, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v6, v4, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v6, v4, v3

    .line 60
    .line 61
    aput-object v6, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v6, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v6, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v6, v4, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v6, v4, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v6, v4, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v6, v4, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v6, v4, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v6, v4, v0

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    aput-object v6, v4, v0

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    aput-object v6, v4, v0

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    aput-object v6, v4, v0

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v6, v4, v0

    .line 110
    .line 111
    const/16 v0, 0x15

    .line 112
    .line 113
    aput-object v6, v4, v0

    .line 114
    .line 115
    const/16 v0, 0x16

    .line 116
    .line 117
    aput-object v6, v4, v0

    .line 118
    .line 119
    const/16 v0, 0x17

    .line 120
    .line 121
    aput-object v6, v4, v0

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    aput-object v2, v4, v0

    .line 126
    .line 127
    const/16 v0, 0x19

    .line 128
    .line 129
    aput-object v6, v4, v0

    .line 130
    .line 131
    const/16 v0, 0x1a

    .line 132
    .line 133
    aput-object v6, v4, v0

    .line 134
    .line 135
    const/16 v0, 0x1b

    .line 136
    .line 137
    aput-object v6, v4, v0

    .line 138
    .line 139
    const/16 v0, 0x1c

    .line 140
    .line 141
    aput-object v6, v4, v0

    .line 142
    .line 143
    const/16 v0, 0x1d

    .line 144
    .line 145
    aput-object v6, v4, v0

    .line 146
    .line 147
    const/16 v0, 0x1e

    .line 148
    .line 149
    aput-object v6, v4, v0

    .line 150
    .line 151
    const/16 v0, 0x1f

    .line 152
    .line 153
    aput-object v1, v4, v0

    .line 154
    .line 155
    const/16 v0, 0x20

    .line 156
    .line 157
    aput-object v6, v4, v0

    .line 158
    .line 159
    const/16 v0, 0x21

    .line 160
    .line 161
    aput-object v6, v4, v0

    .line 162
    .line 163
    sput-object v4, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->$childSerializers:[Lkotlin/Lazy;

    .line 164
    .line 165
    return-void
.end method

.method public constructor <init>()V
    .locals 39

    .line 1
    const/16 v37, 0x3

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

    const-wide/16 v13, 0x0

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

    invoke-direct/range {v0 .. v38}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    const/4 p4, 0x0

    if-nez p3, :cond_a

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    goto :goto_a

    :cond_a
    iput-boolean p13, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    goto :goto_b

    :cond_b
    move/from16 p3, p14

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    const-wide/16 p5, 0x0

    :goto_c
    iput-wide p5, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    goto :goto_d

    :cond_c
    move-wide/from16 p5, p15

    goto :goto_c

    :goto_d
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    goto :goto_e

    :cond_d
    move/from16 p3, p17

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    :goto_e
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    goto :goto_f

    :cond_e
    move/from16 p3, p18

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    :goto_f
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    goto :goto_10

    :cond_f
    move/from16 p3, p19

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    :goto_10
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    goto :goto_11

    :cond_10
    move/from16 p3, p20

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    :goto_11
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    goto :goto_12

    :cond_11
    move/from16 p3, p21

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    :goto_12
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    goto :goto_13

    :cond_12
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    :goto_13
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    :goto_14
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    :goto_15
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    :goto_16
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    :goto_17
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    goto :goto_18

    :cond_17
    move/from16 p3, p27

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    :goto_18
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    .line 3
    sget-object p3, Ld1x;->a:Ld1x;

    .line 4
    :goto_19
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    goto :goto_1a

    :cond_18
    move-object/from16 p3, p28

    goto :goto_19

    :goto_1a
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    goto :goto_1b

    :cond_19
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    :goto_1b
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    goto :goto_1c

    :cond_1a
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    :goto_1c
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    goto :goto_1d

    :cond_1b
    move/from16 p3, p31

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    :goto_1d
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-boolean p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    goto :goto_1e

    :cond_1c
    move/from16 p3, p32

    iput-boolean p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    :goto_1e
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    goto :goto_1f

    :cond_1d
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    :goto_1f
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    const/4 p4, 0x0

    if-nez p3, :cond_1e

    iput-object p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    goto :goto_20

    :cond_1e
    move-object/from16 p3, p34

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    :goto_20
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    .line 5
    sget-object p1, Ld1x;->a:Ld1x;

    .line 6
    :goto_21
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    goto :goto_22

    :cond_1f
    move-object/from16 p1, p35

    goto :goto_21

    :goto_22
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    goto :goto_23

    :cond_20
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    :goto_23
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object p4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    return-void

    :cond_21
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData;",
            ">;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;",
            ")V"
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

    move-object/from16 v11, p20

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    move-object/from16 v14, p23

    move-object/from16 v15, p24

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndTime"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleType"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 8
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    .line 9
    iput-object v2, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 10
    iput-object v3, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    .line 11
    iput-object v4, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    .line 12
    iput-object v5, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 13
    iput-object v6, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 14
    iput-object v7, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    .line 15
    iput-object v8, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 16
    iput-object v9, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 17
    iput-object v10, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    move/from16 v1, p11

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    move/from16 v1, p12

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    move-wide/from16 v1, p13

    .line 20
    iput-wide v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    move/from16 v1, p15

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    move/from16 v1, p16

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    move/from16 v1, p17

    .line 23
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    move/from16 v1, p18

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    move/from16 v1, p19

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    .line 26
    iput-object v11, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 27
    iput-object v12, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 28
    iput-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    .line 29
    iput-object v14, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 30
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    move/from16 v1, p25

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    move-object/from16 v1, p26

    .line 32
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    move-object/from16 v1, p27

    .line 33
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 34
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    move/from16 v1, p29

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    move/from16 v1, p30

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    move-object/from16 v1, p31

    .line 37
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 38
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 39
    iput-object v15, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    move-object/from16 v1, p34

    .line 40
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    move-object/from16 v1, p35

    .line 41
    iput-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p36

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const-wide/16 v15, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v15, p13

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move/from16 v13, p15

    :goto_d
    move-object/from16 p38, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p17

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p19

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    move-object/from16 v20, v2

    goto :goto_12

    :cond_12
    move-object/from16 v20, p20

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    move-object/from16 v21, v2

    goto :goto_13

    :cond_13
    move-object/from16 v21, p21

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    move-object/from16 v22, v2

    goto :goto_14

    :cond_14
    move-object/from16 v22, p22

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move-object/from16 v23, v2

    goto :goto_15

    :cond_15
    move-object/from16 v23, p23

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    move-object/from16 v24, v2

    goto :goto_16

    :cond_16
    move-object/from16 v24, p24

    :goto_16
    const/high16 v25, 0x800000

    and-int v25, v0, v25

    if-eqz v25, :cond_17

    const/16 v25, 0x0

    goto :goto_17

    :cond_17
    move/from16 v25, p25

    :goto_17
    const/high16 v26, 0x1000000

    and-int v26, v0, v26

    if-eqz v26, :cond_18

    .line 42
    sget-object v26, Ld1x;->a:Ld1x;

    goto :goto_18

    :cond_18
    move-object/from16 v26, p26

    :goto_18
    const/high16 v27, 0x2000000

    and-int v27, v0, v27

    if-eqz v27, :cond_19

    move-object/from16 v27, v2

    goto :goto_19

    :cond_19
    move-object/from16 v27, p27

    :goto_19
    const/high16 v28, 0x4000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1a

    move-object/from16 v28, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v28, p28

    :goto_1a
    const/high16 v29, 0x8000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1b

    const/16 v29, 0x0

    goto :goto_1b

    :cond_1b
    move/from16 v29, p29

    :goto_1b
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1c

    const/16 v30, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v30, p30

    :goto_1c
    const/high16 v31, 0x20000000

    and-int v31, v0, v31

    if-eqz v31, :cond_1d

    goto :goto_1d

    :cond_1d
    move-object/from16 v2, p31

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    const/16 v32, 0x0

    if-eqz v31, :cond_1e

    move-object/from16 v31, v32

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p32

    :goto_1e
    const/high16 v33, -0x80000000

    and-int v0, v0, v33

    if-eqz v0, :cond_1f

    .line 43
    sget-object v0, Ld1x;->a:Ld1x;

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p33

    :goto_1f
    and-int/lit8 v33, p37, 0x1

    if-eqz v33, :cond_20

    move-object/from16 v33, v32

    goto :goto_20

    :cond_20
    move-object/from16 v33, p34

    :goto_20
    and-int/lit8 v34, p37, 0x2

    if-eqz v34, :cond_21

    move-object/from16 p36, v32

    :goto_21
    move-object/from16 p1, p0

    move-object/from16 p2, p38

    move-object/from16 p34, v0

    move/from16 p17, v1

    move-object/from16 p32, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p16, v13

    move/from16 p13, v14

    move-wide/from16 p14, v15

    move/from16 p18, v17

    move/from16 p19, v18

    move/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move/from16 p30, v29

    move/from16 p31, v30

    move-object/from16 p33, v31

    move-object/from16 p35, v33

    goto :goto_22

    :cond_21
    move-object/from16 p36, p35

    goto :goto_21

    .line 44
    :goto_22
    invoke-direct/range {p1 .. p36}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)V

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

    sget-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;IILjava/lang/Object;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p36

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p36, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p36, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p36, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p36, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p36, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p36, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p36, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p36, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p36, v16

    move/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p36, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p36, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p36, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p36, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p36, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p36, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p36, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p37, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p37, 0x2

    if-eqz v16, :cond_21

    move-object/from16 p20, v1

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    move-object/from16 p35, p20

    move-object/from16 p36, v1

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move/from16 p17, v2

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move/from16 p16, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    :goto_21
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p36, p35

    move-object/from16 p35, v1

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move/from16 p17, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move/from16 p16, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p36}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBatchSubjectId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClassEndTime$annotations()V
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

.method public static synthetic getDay$annotations()V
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

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeetingId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeetingPassword$annotations()V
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

.method public static synthetic getVideoDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoStats$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getZoomHostId$annotations()V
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

.method public static synthetic isDoubtEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDppNotes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDppVideos$annotations()V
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

.method public static final write$Self$weeklyScheduleKmm_pwProdRelease(Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->$childSerializers:[Lkotlin/Lazy;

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
    const-string v3, ""

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    :goto_1
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_5

    .line 62
    .line 63
    :goto_2
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 v1, 0x3

    .line 69
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    const/4 v1, 0x4

    .line 90
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_9

    .line 104
    .line 105
    :goto_4
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_b

    .line 125
    .line 126
    :goto_5
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_b
    const/4 v1, 0x6

    .line 132
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_c
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    :goto_6
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_d
    const/4 v1, 0x7

    .line 153
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 167
    .line 168
    :goto_7
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    const/16 v1, 0x8

    .line 174
    .line 175
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_10

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_10
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_11

    .line 189
    .line 190
    :goto_8
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    const/16 v1, 0x9

    .line 196
    .line 197
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_12

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_12
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_13

    .line 211
    .line 212
    :goto_9
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 213
    .line 214
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_13
    const/16 v1, 0xa

    .line 218
    .line 219
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_14

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_14
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    .line 227
    .line 228
    if-eqz v2, :cond_15

    .line 229
    .line 230
    :goto_a
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    .line 231
    .line 232
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 233
    .line 234
    .line 235
    :cond_15
    const/16 v1, 0xb

    .line 236
    .line 237
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_16

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_16
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    .line 245
    .line 246
    if-eqz v2, :cond_17

    .line 247
    .line 248
    :goto_b
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    .line 249
    .line 250
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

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
    iget-wide v4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    .line 263
    .line 264
    const-wide/16 v6, 0x0

    .line 265
    .line 266
    cmp-long v2, v4, v6

    .line 267
    .line 268
    if-eqz v2, :cond_19

    .line 269
    .line 270
    :goto_c
    iget-wide v4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    .line 271
    .line 272
    invoke-interface {p1, p2, v1, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 273
    .line 274
    .line 275
    :cond_19
    const/16 v1, 0xd

    .line 276
    .line 277
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_1a

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_1a
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    .line 285
    .line 286
    if-eqz v2, :cond_1b

    .line 287
    .line 288
    :goto_d
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    .line 289
    .line 290
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 291
    .line 292
    .line 293
    :cond_1b
    const/16 v1, 0xe

    .line 294
    .line 295
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_1c

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_1c
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    .line 303
    .line 304
    if-eqz v2, :cond_1d

    .line 305
    .line 306
    :goto_e
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    .line 307
    .line 308
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 309
    .line 310
    .line 311
    :cond_1d
    const/16 v1, 0xf

    .line 312
    .line 313
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_1e

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_1e
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    .line 321
    .line 322
    if-eqz v2, :cond_1f

    .line 323
    .line 324
    :goto_f
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    .line 325
    .line 326
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 327
    .line 328
    .line 329
    :cond_1f
    const/16 v1, 0x10

    .line 330
    .line 331
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_20

    .line 336
    .line 337
    goto :goto_10

    .line 338
    :cond_20
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    .line 339
    .line 340
    if-eqz v2, :cond_21

    .line 341
    .line 342
    :goto_10
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    .line 343
    .line 344
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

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
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    .line 357
    .line 358
    if-eqz v2, :cond_23

    .line 359
    .line 360
    :goto_11
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    .line 361
    .line 362
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 363
    .line 364
    .line 365
    :cond_23
    const/16 v1, 0x12

    .line 366
    .line 367
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_24

    .line 372
    .line 373
    goto :goto_12

    .line 374
    :cond_24
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_25

    .line 381
    .line 382
    :goto_12
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_27

    .line 403
    .line 404
    :goto_13
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 405
    .line 406
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_27
    const/16 v1, 0x14

    .line 410
    .line 411
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_28

    .line 416
    .line 417
    goto :goto_14

    .line 418
    :cond_28
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-nez v2, :cond_29

    .line 425
    .line 426
    :goto_14
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    .line 427
    .line 428
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_29
    const/16 v1, 0x15

    .line 432
    .line 433
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_2a

    .line 438
    .line 439
    goto :goto_15

    .line 440
    :cond_2a
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 441
    .line 442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_2b

    .line 447
    .line 448
    :goto_15
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_2b
    const/16 v1, 0x16

    .line 454
    .line 455
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_2c

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_2c
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_2d

    .line 469
    .line 470
    :goto_16
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 471
    .line 472
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_2d
    const/16 v1, 0x17

    .line 476
    .line 477
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_2e

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_2e
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    .line 485
    .line 486
    if-eqz v2, :cond_2f

    .line 487
    .line 488
    :goto_17
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    .line 489
    .line 490
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 491
    .line 492
    .line 493
    :cond_2f
    const/16 v1, 0x18

    .line 494
    .line 495
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_30

    .line 500
    .line 501
    goto :goto_18

    .line 502
    :cond_30
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 503
    .line 504
    sget-object v4, Ld1x;->a:Ld1x;

    .line 505
    .line 506
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_31

    .line 511
    .line 512
    :goto_18
    aget-object v2, v0, v1

    .line 513
    .line 514
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lu741;

    .line 519
    .line 520
    iget-object v4, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {p1, p2, v1, v2, v4}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_33

    .line 541
    .line 542
    :goto_19
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 543
    .line 544
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_33
    const/16 v1, 0x1a

    .line 548
    .line 549
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_34

    .line 554
    .line 555
    goto :goto_1a

    .line 556
    :cond_34
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_35

    .line 563
    .line 564
    :goto_1a
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_35
    const/16 v1, 0x1b

    .line 570
    .line 571
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_36

    .line 576
    .line 577
    goto :goto_1b

    .line 578
    :cond_36
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    .line 579
    .line 580
    if-eqz v2, :cond_37

    .line 581
    .line 582
    :goto_1b
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    .line 583
    .line 584
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 585
    .line 586
    .line 587
    :cond_37
    const/16 v1, 0x1c

    .line 588
    .line 589
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_38

    .line 594
    .line 595
    goto :goto_1c

    .line 596
    :cond_38
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    .line 597
    .line 598
    if-eqz v2, :cond_39

    .line 599
    .line 600
    :goto_1c
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    .line 601
    .line 602
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 603
    .line 604
    .line 605
    :cond_39
    const/16 v1, 0x1d

    .line 606
    .line 607
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_3a

    .line 612
    .line 613
    goto :goto_1d

    .line 614
    :cond_3a
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-nez v2, :cond_3b

    .line 621
    .line 622
    :goto_1d
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    .line 623
    .line 624
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_3b
    const/16 v1, 0x1e

    .line 628
    .line 629
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_3c

    .line 634
    .line 635
    goto :goto_1e

    .line 636
    :cond_3c
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 637
    .line 638
    if-eqz v2, :cond_3d

    .line 639
    .line 640
    :goto_1e
    sget-object v2, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData$a;

    .line 641
    .line 642
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 643
    .line 644
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_3d
    const/16 v1, 0x1f

    .line 648
    .line 649
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_3e

    .line 654
    .line 655
    goto :goto_1f

    .line 656
    :cond_3e
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    .line 657
    .line 658
    sget-object v3, Ld1x;->a:Ld1x;

    .line 659
    .line 660
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_3f

    .line 665
    .line 666
    :goto_1f
    aget-object v0, v0, v1

    .line 667
    .line 668
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lu741;

    .line 673
    .line 674
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    .line 675
    .line 676
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_3f
    const/16 v0, 0x20

    .line 680
    .line 681
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_40

    .line 686
    .line 687
    goto :goto_20

    .line 688
    :cond_40
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    .line 689
    .line 690
    if-eqz v1, :cond_41

    .line 691
    .line 692
    :goto_20
    sget-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData$a;

    .line 693
    .line 694
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    .line 695
    .line 696
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_41
    const/16 v0, 0x21

    .line 700
    .line 701
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_42

    .line 706
    .line 707
    goto :goto_21

    .line 708
    :cond_42
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 709
    .line 710
    if-eqz v1, :cond_43

    .line 711
    .line 712
    :goto_21
    sget-object v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;->a:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData$a;

    .line 713
    .line 714
    iget-object p0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 715
    .line 716
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_43
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    return v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    return-wide v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    return v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    return-object v0
.end method

.method public final component32()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    return-object v0
.end method

.method public final component34()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;
    .locals 37
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZJZZZZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData;",
            ">;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;",
            ")",
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startTime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classEndTime"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingPassword"

    move-object/from16 v12, p21

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "day"

    move-object/from16 v13, p22

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v14, p23

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teachers"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleType"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomHostId"

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    invoke-direct/range {v1 .. v36}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;Ljava/util/List;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;

    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    iget-wide v5, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    iget-object p1, p1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRestrictedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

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
            "Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostTagData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    .line 65
    .line 66
    const/16 v3, 0x4d5

    .line 67
    .line 68
    const/16 v4, 0x4cf

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v3

    .line 75
    :goto_0
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v3

    .line 84
    :goto_1
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-wide v5, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    .line 87
    .line 88
    const/16 v2, 0x20

    .line 89
    .line 90
    ushr-long v7, v5, v2

    .line 91
    .line 92
    xor-long/2addr v5, v7

    .line 93
    long-to-int v2, v5

    .line 94
    add-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    move v2, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v2, v3

    .line 103
    :goto_2
    add-int/2addr v0, v2

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    move v2, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move v2, v3

    .line 112
    :goto_3
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    .line 115
    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    move v2, v4

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move v2, v3

    .line 121
    :goto_4
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    move v2, v4

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v2, v3

    .line 130
    :goto_5
    add-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    move v2, v4

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v2, v3

    .line 139
    :goto_6
    add-int/2addr v0, v2

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    move v2, v4

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    move v2, v3

    .line 178
    :goto_7
    add-int/2addr v0, v2

    .line 179
    mul-int/2addr v0, v1

    .line 180
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 181
    .line 182
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    move v2, v4

    .line 203
    goto :goto_8

    .line 204
    :cond_8
    move v2, v3

    .line 205
    :goto_8
    add-int/2addr v0, v2

    .line 206
    mul-int/2addr v0, v1

    .line 207
    iget-boolean v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    move v3, v4

    .line 212
    :cond_9
    add-int/2addr v0, v3

    .line 213
    mul-int/2addr v0, v1

    .line 214
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    move v2, v3

    .line 226
    goto :goto_9

    .line 227
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    :goto_9
    add-int/2addr v0, v2

    .line 232
    mul-int/2addr v0, v1

    .line 233
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    .line 234
    .line 235
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    .line 240
    .line 241
    if-nez v2, :cond_b

    .line 242
    .line 243
    move v2, v3

    .line 244
    goto :goto_a

    .line 245
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    :goto_a
    add-int/2addr v0, v2

    .line 250
    mul-int/2addr v0, v1

    .line 251
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    :goto_b
    add-int/2addr v0, v3

    .line 261
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDppNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDppVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->urlType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->status:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->batchSubjectId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->topic:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->date:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->startTime:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->endTime:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->classEndTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isFree:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedSchedule:Z

    .line 26
    .line 27
    iget-wide v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->restrictedTime:J

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isChatEnabled:Z

    .line 30
    .line 31
    move-wide/from16 v16, v13

    .line 32
    .line 33
    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDoubtEnabled:Z

    .line 34
    .line 35
    iget-boolean v14, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isCommentDisabled:Z

    .line 36
    .line 37
    move/from16 v18, v13

    .line 38
    .line 39
    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppVideos:Z

    .line 40
    .line 41
    move/from16 v19, v13

    .line 42
    .line 43
    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isDppNotes:Z

    .line 44
    .line 45
    move/from16 v20, v13

    .line 46
    .line 47
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v21, v13

    .line 50
    .line 51
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->meetingPassword:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v22, v13

    .line 54
    .line 55
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->day:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v23, v13

    .line 58
    .line 59
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->conversationId:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v24, v13

    .line 62
    .line 63
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->dRoomId:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v13

    .line 66
    .line 67
    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isPathshala:Z

    .line 68
    .line 69
    move/from16 v26, v13

    .line 70
    .line 71
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->teachers:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v27, v13

    .line 74
    .line 75
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->scheduleType:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v28, v13

    .line 78
    .line 79
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tag:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v13

    .line 82
    .line 83
    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->hasAttachment:Z

    .line 84
    .line 85
    move/from16 v30, v13

    .line 86
    .line 87
    iget-boolean v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->isSimulatedLecture:Z

    .line 88
    .line 89
    move/from16 v31, v13

    .line 90
    .line 91
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->zoomHostId:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v32, v13

    .line 94
    .line 95
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoDetails:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoDetailsData;

    .line 96
    .line 97
    move-object/from16 v33, v13

    .line 98
    .line 99
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->tags:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v34, v13

    .line 102
    .line 103
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->subjectId:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostSubjectData;

    .line 104
    .line 105
    move-object/from16 v35, v13

    .line 106
    .line 107
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostWeeklyScheduleData;->videoStats:Lcom/penpencil/weeklySchedule/domain/model/WeeklyHostVideoStatsData;

    .line 108
    .line 109
    const-string v0, ", urlType="

    .line 110
    .line 111
    move-object/from16 v36, v13

    .line 112
    .line 113
    const-string v13, ", url="

    .line 114
    .line 115
    move/from16 v37, v14

    .line 116
    .line 117
    const-string v14, "WeeklyHostWeeklyScheduleData(id="

    .line 118
    .line 119
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, ", status="

    .line 124
    .line 125
    const-string v2, ", batchSubjectId="

    .line 126
    .line 127
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", topic="

    .line 131
    .line 132
    const-string v2, ", date="

    .line 133
    .line 134
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ", startTime="

    .line 138
    .line 139
    const-string v2, ", endTime="

    .line 140
    .line 141
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", classEndTime="

    .line 145
    .line 146
    const-string v2, ", isFree="

    .line 147
    .line 148
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", restrictedSchedule="

    .line 152
    .line 153
    const-string v2, ", restrictedTime="

    .line 154
    .line 155
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", isChatEnabled="

    .line 159
    .line 160
    move-wide/from16 v2, v16

    .line 161
    .line 162
    invoke-static {v2, v3, v1, v0, v15}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", isDoubtEnabled="

    .line 166
    .line 167
    const-string v2, ", isCommentDisabled="

    .line 168
    .line 169
    move/from16 v3, v18

    .line 170
    .line 171
    move/from16 v4, v37

    .line 172
    .line 173
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 174
    .line 175
    .line 176
    const-string v1, ", isDppVideos="

    .line 177
    .line 178
    const-string v2, ", isDppNotes="

    .line 179
    .line 180
    move/from16 v3, v19

    .line 181
    .line 182
    move/from16 v4, v20

    .line 183
    .line 184
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 185
    .line 186
    .line 187
    const-string v1, ", meetingId="

    .line 188
    .line 189
    const-string v2, ", meetingPassword="

    .line 190
    .line 191
    move-object/from16 v3, v21

    .line 192
    .line 193
    move-object/from16 v4, v22

    .line 194
    .line 195
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", day="

    .line 199
    .line 200
    const-string v2, ", conversationId="

    .line 201
    .line 202
    move-object/from16 v3, v23

    .line 203
    .line 204
    move-object/from16 v4, v24

    .line 205
    .line 206
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v1, ", dRoomId="

    .line 210
    .line 211
    const-string v2, ", isPathshala="

    .line 212
    .line 213
    move-object/from16 v3, v25

    .line 214
    .line 215
    move/from16 v4, v26

    .line 216
    .line 217
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 218
    .line 219
    .line 220
    const-string v1, ", teachers="

    .line 221
    .line 222
    const-string v2, ", scheduleType="

    .line 223
    .line 224
    move-object/from16 v3, v27

    .line 225
    .line 226
    move-object/from16 v4, v28

    .line 227
    .line 228
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    const-string v1, ", tag="

    .line 232
    .line 233
    const-string v2, ", hasAttachment="

    .line 234
    .line 235
    move-object/from16 v3, v29

    .line 236
    .line 237
    move/from16 v4, v30

    .line 238
    .line 239
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 240
    .line 241
    .line 242
    const-string v1, ", isSimulatedLecture="

    .line 243
    .line 244
    const-string v2, ", zoomHostId="

    .line 245
    .line 246
    move/from16 v3, v31

    .line 247
    .line 248
    move-object/from16 v4, v32

    .line 249
    .line 250
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 251
    .line 252
    .line 253
    const-string v1, ", videoDetails="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v33

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", tags="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, v34

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", subjectId="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    move-object/from16 v1, v35

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", videoStats="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-object/from16 v1, v36

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ")"

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
