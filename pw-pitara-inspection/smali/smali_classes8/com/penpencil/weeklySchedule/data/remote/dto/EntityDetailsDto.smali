.class public final Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto$a;,
        Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008e\u0008\u0087\u0008\u0018\u0000 \u00ec\u00012\u00020\u0001:\u0004\u00ed\u0001\u00ee\u0001B\u00dd\u0004\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u001b\u0012\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001b\u0012\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b\u0012\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u001b\u0012\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001b\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u000101\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008>\u0010?B\u009d\u0004\u0008\u0010\u0012\u0006\u0010@\u001a\u00020\u0004\u0012\u0006\u0010A\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010$\u001a\u0004\u0018\u00010#\u0012\u0008\u0010&\u001a\u0004\u0018\u00010%\u0012\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u001b\u0012\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001b\u0012\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b\u0012\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010\u001b\u0012\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001b\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00102\u001a\u0004\u0018\u000101\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00104\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00105\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00107\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u00108\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00109\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010;\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010C\u001a\u0004\u0018\u00010B\u00a2\u0006\u0004\u0008>\u0010DJ\u0012\u0010E\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0012\u0010G\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010FJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010FJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010FJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010FJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010FJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010FJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010FJ\u0012\u0010P\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010FJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010FJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010FJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010FJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010RJ\u0012\u0010[\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010RJ\u0012\u0010\\\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010FJ\u0012\u0010]\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010FJ\u0018\u0010^\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0012\u0010`\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010FJ\u0012\u0010a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010FJ\u0012\u0010b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010FJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010FJ\u0012\u0010d\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010RJ\u0012\u0010e\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010RJ\u0012\u0010f\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010gJ\u0012\u0010h\u001a\u0004\u0018\u00010%H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010iJ\u0018\u0010j\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010_J\u0018\u0010k\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010_J\u0018\u0010l\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010_J\u0016\u0010m\u001a\u0008\u0012\u0004\u0012\u00020,0\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010_J\u0018\u0010n\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010_J\u0012\u0010o\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010RJ\u0012\u0010p\u001a\u0004\u0018\u000101H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010qJ\u0012\u0010r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010RJ\u0012\u0010s\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010RJ\u0012\u0010t\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010RJ\u0012\u0010u\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010RJ\u0012\u0010v\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010RJ\u0012\u0010w\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010FJ\u0012\u0010x\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010FJ\u0012\u0010y\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010FJ\u0012\u0010z\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010FJ\u0012\u0010{\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010FJ\u0012\u0010|\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010RJ\u00e6\u0004\u0010}\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u001b2\u0010\u0008\u0002\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001b2\u0010\u0008\u0002\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b2\u000e\u0008\u0002\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u001b2\u0010\u0008\u0002\u0010/\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001b2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00102\u001a\u0004\u0018\u0001012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010<\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008}\u0010~J\u0010\u0010\u007f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u007f\u0010FJ\u0013\u0010\u0080\u0001\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u001e\u0010\u0083\u0001\u001a\u00020\u000e2\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0083\u0001\u0010\u0084\u0001J0\u0010\u008d\u0001\u001a\u00030\u008a\u00012\u0007\u0010\u0085\u0001\u001a\u00020\u00002\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u00012\u0008\u0010\u0089\u0001\u001a\u00030\u0088\u0001H\u0001\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001R&\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u008e\u0001\u0012\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u008f\u0001\u0010FR&\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0005\u0010\u0092\u0001\u0012\u0006\u0008\u0094\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u0093\u0001\u0010HR&\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0006\u0010\u008e\u0001\u0012\u0006\u0008\u0096\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u0095\u0001\u0010FR&\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u008e\u0001\u0012\u0006\u0008\u0098\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u0097\u0001\u0010FR&\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0008\u0010\u008e\u0001\u0012\u0006\u0008\u009a\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u0099\u0001\u0010FR&\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u008e\u0001\u0012\u0006\u0008\u009c\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u009b\u0001\u0010FR&\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\n\u0010\u008e\u0001\u0012\u0006\u0008\u009e\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u009d\u0001\u0010FR&\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u000b\u0010\u008e\u0001\u0012\u0006\u0008\u00a0\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u009f\u0001\u0010FR&\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u008e\u0001\u0012\u0006\u0008\u00a2\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00a1\u0001\u0010FR&\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\r\u0010\u008e\u0001\u0012\u0006\u0008\u00a4\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00a3\u0001\u0010FR%\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000f\u0010\u00a5\u0001\u0012\u0006\u0008\u00a6\u0001\u0010\u0091\u0001\u001a\u0004\u0008\u000f\u0010RR&\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u008e\u0001\u0012\u0006\u0008\u00a8\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00a7\u0001\u0010FR&\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u008e\u0001\u0012\u0006\u0008\u00aa\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00a9\u0001\u0010FR&\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0013\u0010\u00ab\u0001\u0012\u0006\u0008\u00ad\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00ac\u0001\u0010VR&\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u00ae\u0001\u0012\u0006\u0008\u00b0\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00af\u0001\u0010XR&\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u008e\u0001\u0012\u0006\u0008\u00b2\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00b1\u0001\u0010FR%\u0010\u0017\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0017\u0010\u00a5\u0001\u0012\u0006\u0008\u00b3\u0001\u0010\u0091\u0001\u001a\u0004\u0008\u0017\u0010RR&\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0018\u0010\u00a5\u0001\u0012\u0006\u0008\u00b5\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00b4\u0001\u0010RR&\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u008e\u0001\u0012\u0006\u0008\u00b7\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00b6\u0001\u0010FR&\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u001a\u0010\u008e\u0001\u0012\u0006\u0008\u00b9\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00b8\u0001\u0010FR,\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u00ba\u0001\u0012\u0006\u0008\u00bc\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00bb\u0001\u0010_R&\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u001d\u0010\u008e\u0001\u0012\u0006\u0008\u00be\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00bd\u0001\u0010FR&\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u008e\u0001\u0012\u0006\u0008\u00c0\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00bf\u0001\u0010FR&\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u008e\u0001\u0012\u0006\u0008\u00c2\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00c1\u0001\u0010FR&\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u008e\u0001\u0012\u0006\u0008\u00c4\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00c3\u0001\u0010FR%\u0010!\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u00a5\u0001\u0012\u0006\u0008\u00c5\u0001\u0010\u0091\u0001\u001a\u0004\u0008!\u0010RR%\u0010\"\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\"\u0010\u00a5\u0001\u0012\u0006\u0008\u00c6\u0001\u0010\u0091\u0001\u001a\u0004\u0008\"\u0010RR&\u0010$\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008$\u0010\u00c7\u0001\u0012\u0006\u0008\u00c9\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00c8\u0001\u0010gR&\u0010&\u001a\u0004\u0018\u00010%8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u00ca\u0001\u0012\u0006\u0008\u00cc\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00cb\u0001\u0010iR,\u0010(\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008(\u0010\u00ba\u0001\u0012\u0006\u0008\u00ce\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00cd\u0001\u0010_R,\u0010*\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008*\u0010\u00ba\u0001\u0012\u0006\u0008\u00d0\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00cf\u0001\u0010_R,\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u00ba\u0001\u0012\u0006\u0008\u00d2\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00d1\u0001\u0010_R*\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008-\u0010\u00ba\u0001\u0012\u0006\u0008\u00d4\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00d3\u0001\u0010_R,\u0010/\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001b8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008/\u0010\u00ba\u0001\u0012\u0006\u0008\u00d6\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00d5\u0001\u0010_R&\u00100\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00080\u0010\u00a5\u0001\u0012\u0006\u0008\u00d8\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00d7\u0001\u0010RR&\u00102\u001a\u0004\u0018\u0001018\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00082\u0010\u00d9\u0001\u0012\u0006\u0008\u00db\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00da\u0001\u0010qR%\u00103\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00083\u0010\u00a5\u0001\u0012\u0006\u0008\u00dc\u0001\u0010\u0091\u0001\u001a\u0004\u00083\u0010RR%\u00104\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00084\u0010\u00a5\u0001\u0012\u0006\u0008\u00dd\u0001\u0010\u0091\u0001\u001a\u0004\u00084\u0010RR%\u00105\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00085\u0010\u00a5\u0001\u0012\u0006\u0008\u00de\u0001\u0010\u0091\u0001\u001a\u0004\u00085\u0010RR%\u00106\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00086\u0010\u00a5\u0001\u0012\u0006\u0008\u00df\u0001\u0010\u0091\u0001\u001a\u0004\u00086\u0010RR%\u00107\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00087\u0010\u00a5\u0001\u0012\u0006\u0008\u00e0\u0001\u0010\u0091\u0001\u001a\u0004\u00087\u0010RR&\u00108\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00088\u0010\u008e\u0001\u0012\u0006\u0008\u00e2\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00e1\u0001\u0010FR&\u00109\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u00089\u0010\u008e\u0001\u0012\u0006\u0008\u00e4\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00e3\u0001\u0010FR&\u0010:\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008:\u0010\u008e\u0001\u0012\u0006\u0008\u00e6\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00e5\u0001\u0010FR&\u0010;\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008;\u0010\u008e\u0001\u0012\u0006\u0008\u00e8\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00e7\u0001\u0010FR&\u0010<\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0016\n\u0005\u0008<\u0010\u008e\u0001\u0012\u0006\u0008\u00ea\u0001\u0010\u0091\u0001\u001a\u0005\u0008\u00e9\u0001\u0010FR%\u0010=\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008=\u0010\u00a5\u0001\u0012\u0006\u0008\u00eb\u0001\u0010\u0091\u0001\u001a\u0004\u0008=\u0010R\u00a8\u0006\u00ef\u0001"
    }
    d2 = {
        "Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;",
        "",
        "",
        "id",
        "",
        "dppCount",
        "startTime",
        "endTime",
        "classEndTime",
        "batchSubjectId",
        "date",
        "urlType",
        "url",
        "topic",
        "",
        "isFree",
        "lectureType",
        "status",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;",
        "videoDetails",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;",
        "subjectId",
        "tag",
        "isVideoLecture",
        "hasAttachment",
        "batchId",
        "previewImageUrl",
        "",
        "teachers",
        "scheduleType",
        "zoomHostId",
        "planId",
        "planAction",
        "isSimulatedLecture",
        "isCompleted",
        "",
        "videoProgress",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;",
        "videoStats",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;",
        "homeworkIds",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;",
        "exerciseIds",
        "chessAssignmentIds",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
        "chessAssignments",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;",
        "tags",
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
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Ljava/lang/Boolean;",
        "component12",
        "component13",
        "component14",
        "()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;",
        "component15",
        "()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Ljava/util/List;",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "()Ljava/lang/Float;",
        "component29",
        "()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "()Ljava/lang/Long;",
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
        "component47",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;",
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
        "(Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "Ljava/lang/Integer;",
        "getDppCount",
        "getDppCount$annotations",
        "getStartTime",
        "getStartTime$annotations",
        "getEndTime",
        "getEndTime$annotations",
        "getClassEndTime",
        "getClassEndTime$annotations",
        "getBatchSubjectId",
        "getBatchSubjectId$annotations",
        "getDate",
        "getDate$annotations",
        "getUrlType",
        "getUrlType$annotations",
        "getUrl",
        "getUrl$annotations",
        "getTopic",
        "getTopic$annotations",
        "Ljava/lang/Boolean;",
        "isFree$annotations",
        "getLectureType",
        "getLectureType$annotations",
        "getStatus",
        "getStatus$annotations",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;",
        "getVideoDetails",
        "getVideoDetails$annotations",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;",
        "getSubjectId",
        "getSubjectId$annotations",
        "getTag",
        "getTag$annotations",
        "isVideoLecture$annotations",
        "getHasAttachment",
        "getHasAttachment$annotations",
        "getBatchId",
        "getBatchId$annotations",
        "getPreviewImageUrl",
        "getPreviewImageUrl$annotations",
        "Ljava/util/List;",
        "getTeachers",
        "getTeachers$annotations",
        "getScheduleType",
        "getScheduleType$annotations",
        "getZoomHostId",
        "getZoomHostId$annotations",
        "getPlanId",
        "getPlanId$annotations",
        "getPlanAction",
        "getPlanAction$annotations",
        "isSimulatedLecture$annotations",
        "isCompleted$annotations",
        "Ljava/lang/Float;",
        "getVideoProgress",
        "getVideoProgress$annotations",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;",
        "getVideoStats",
        "getVideoStats$annotations",
        "getHomeworkIds",
        "getHomeworkIds$annotations",
        "getExerciseIds",
        "getExerciseIds$annotations",
        "getChessAssignmentIds",
        "getChessAssignmentIds$annotations",
        "getChessAssignments",
        "getChessAssignments$annotations",
        "getTags",
        "getTags$annotations",
        "getRestrictedSchedule",
        "getRestrictedSchedule$annotations",
        "Ljava/lang/Long;",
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

.field public static final Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chessAssignmentIds:Ljava/util/List;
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

.field private final chessAssignments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classEndTime:Ljava/lang/String;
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

.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dppCount:Ljava/lang/Integer;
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
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;",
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

.field private final homeworkIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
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

.field private final isCompleted:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDoubtEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDppNotes:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDppVideos:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFree:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPathshala:Ljava/lang/Boolean;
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

.field private final lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meetingPassword:Ljava/lang/String;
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

.field private final previewImageUrl:Ljava/lang/String;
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

.field private final scheduleType:Ljava/lang/String;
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

.field private final subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;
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
            "Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;",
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

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoProgress:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->Companion:Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lifx;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lifx;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Llfx;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Llfx;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lofx;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Lofx;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lfvp;

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    invoke-direct {v6, v7}, Lfvp;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v8, Lhvp;

    .line 53
    .line 54
    invoke-direct {v8, v7}, Lhvp;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v8, 0x2f

    .line 62
    .line 63
    new-array v8, v8, [Lkotlin/Lazy;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    aput-object v9, v8, v3

    .line 67
    .line 68
    aput-object v9, v8, v7

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v9, v8, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v9, v8, v3

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    aput-object v9, v8, v3

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v9, v8, v3

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v9, v8, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v9, v8, v3

    .line 87
    .line 88
    aput-object v9, v8, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v9, v8, v0

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    aput-object v9, v8, v0

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    aput-object v9, v8, v0

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object v9, v8, v0

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object v9, v8, v0

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    aput-object v9, v8, v0

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    aput-object v9, v8, v0

    .line 117
    .line 118
    const/16 v0, 0x10

    .line 119
    .line 120
    aput-object v9, v8, v0

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    aput-object v9, v8, v0

    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    aput-object v9, v8, v0

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    aput-object v9, v8, v0

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    aput-object v2, v8, v0

    .line 137
    .line 138
    const/16 v0, 0x15

    .line 139
    .line 140
    aput-object v9, v8, v0

    .line 141
    .line 142
    const/16 v0, 0x16

    .line 143
    .line 144
    aput-object v9, v8, v0

    .line 145
    .line 146
    const/16 v0, 0x17

    .line 147
    .line 148
    aput-object v9, v8, v0

    .line 149
    .line 150
    const/16 v0, 0x18

    .line 151
    .line 152
    aput-object v9, v8, v0

    .line 153
    .line 154
    const/16 v0, 0x19

    .line 155
    .line 156
    aput-object v9, v8, v0

    .line 157
    .line 158
    const/16 v0, 0x1a

    .line 159
    .line 160
    aput-object v9, v8, v0

    .line 161
    .line 162
    const/16 v0, 0x1b

    .line 163
    .line 164
    aput-object v9, v8, v0

    .line 165
    .line 166
    const/16 v0, 0x1c

    .line 167
    .line 168
    aput-object v9, v8, v0

    .line 169
    .line 170
    const/16 v0, 0x1d

    .line 171
    .line 172
    aput-object v4, v8, v0

    .line 173
    .line 174
    const/16 v0, 0x1e

    .line 175
    .line 176
    aput-object v5, v8, v0

    .line 177
    .line 178
    const/16 v0, 0x1f

    .line 179
    .line 180
    aput-object v6, v8, v0

    .line 181
    .line 182
    const/16 v0, 0x20

    .line 183
    .line 184
    aput-object v9, v8, v0

    .line 185
    .line 186
    const/16 v0, 0x21

    .line 187
    .line 188
    aput-object v1, v8, v0

    .line 189
    .line 190
    const/16 v0, 0x22

    .line 191
    .line 192
    aput-object v9, v8, v0

    .line 193
    .line 194
    const/16 v0, 0x23

    .line 195
    .line 196
    aput-object v9, v8, v0

    .line 197
    .line 198
    const/16 v0, 0x24

    .line 199
    .line 200
    aput-object v9, v8, v0

    .line 201
    .line 202
    const/16 v0, 0x25

    .line 203
    .line 204
    aput-object v9, v8, v0

    .line 205
    .line 206
    const/16 v0, 0x26

    .line 207
    .line 208
    aput-object v9, v8, v0

    .line 209
    .line 210
    const/16 v0, 0x27

    .line 211
    .line 212
    aput-object v9, v8, v0

    .line 213
    .line 214
    const/16 v0, 0x28

    .line 215
    .line 216
    aput-object v9, v8, v0

    .line 217
    .line 218
    const/16 v0, 0x29

    .line 219
    .line 220
    aput-object v9, v8, v0

    .line 221
    .line 222
    const/16 v0, 0x2a

    .line 223
    .line 224
    aput-object v9, v8, v0

    .line 225
    .line 226
    const/16 v0, 0x2b

    .line 227
    .line 228
    aput-object v9, v8, v0

    .line 229
    .line 230
    const/16 v0, 0x2c

    .line 231
    .line 232
    aput-object v9, v8, v0

    .line 233
    .line 234
    const/16 v0, 0x2d

    .line 235
    .line 236
    aput-object v9, v8, v0

    .line 237
    .line 238
    const/16 v0, 0x2e

    .line 239
    .line 240
    aput-object v9, v8, v0

    .line 241
    .line 242
    sput-object v8, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 243
    .line 244
    return-void
.end method

.method public constructor <init>()V
    .locals 51

    .line 1
    const/16 v49, 0x7fff

    const/16 v50, 0x0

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

    const/16 v48, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v50}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lq741;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_2

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    :goto_2
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    :goto_3
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    :goto_4
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    :goto_5
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_6

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    :goto_6
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    :goto_7
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    :goto_8
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    :goto_9
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    iput-object p13, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    :goto_a
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_b

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 p3, p14

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    :goto_b
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_d

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    goto :goto_d

    :cond_d
    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    goto :goto_e

    :cond_e
    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    :goto_e
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    :goto_10
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 p3, p20

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    :goto_11
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    :goto_12
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    :goto_13
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    :goto_14
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 p3, p24

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    :goto_15
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 p3, p25

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    :goto_16
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 p3, p26

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    :goto_17
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 p3, p27

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    :goto_18
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 p3, p28

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    :goto_19
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 p3, p29

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    :goto_1a
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    goto :goto_1b

    :cond_1b
    move-object/from16 p3, p30

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    :goto_1b
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    goto :goto_1c

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    :goto_1c
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    goto :goto_1d

    :cond_1d
    move-object/from16 p3, p32

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    :goto_1d
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    goto :goto_1e

    :cond_1e
    move-object/from16 p3, p33

    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    :goto_1e
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 p1, p34

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    :goto_1f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    .line 3
    sget-object p1, Ld1x;->a:Ld1x;

    .line 4
    :goto_20
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    goto :goto_21

    :cond_20
    move-object/from16 p1, p35

    goto :goto_20

    :goto_21
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    goto :goto_22

    :cond_21
    move-object/from16 p1, p36

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    :goto_22
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    goto :goto_23

    :cond_22
    move-object/from16 p1, p37

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    :goto_23
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    goto :goto_24

    :cond_23
    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    :goto_24
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_25

    :cond_24
    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    :goto_25
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_25

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_26

    :cond_25
    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    :goto_26
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_26

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_27

    :cond_26
    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    :goto_27
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_27

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    goto :goto_28

    :cond_27
    move-object/from16 p1, p42

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    :goto_28
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_28

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    goto :goto_29

    :cond_28
    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    :goto_29
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_29

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    goto :goto_2a

    :cond_29
    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    :goto_2a
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_2a

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    goto :goto_2b

    :cond_2a
    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    :goto_2b
    and-int/lit16 p1, p2, 0x800

    if-nez p1, :cond_2b

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    goto :goto_2c

    :cond_2b
    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    :goto_2c
    and-int/lit16 p1, p2, 0x1000

    if-nez p1, :cond_2c

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    goto :goto_2d

    :cond_2c
    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    :goto_2d
    and-int/lit16 p1, p2, 0x2000

    if-nez p1, :cond_2d

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    goto :goto_2e

    :cond_2d
    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    :goto_2e
    and-int/lit16 p1, p2, 0x4000

    if-nez p1, :cond_2e

    iput-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    return-void

    :cond_2e
    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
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
    .param p11    # Ljava/lang/Boolean;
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
    .param p14    # Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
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
    .param p19    # Ljava/lang/String;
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
    .param p22    # Ljava/lang/String;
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
    .param p28    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Long;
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
    .param p39    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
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
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p33

    const-string v1, "chessAssignments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 8
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 15
    iput-object p10, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 16
    iput-object p11, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 17
    iput-object p12, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 18
    iput-object p13, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 19
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-object/from16 p1, p15

    .line 20
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 25
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 26
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    move-object/from16 p1, p22

    .line 27
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 28
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 30
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 31
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    move-object/from16 p1, p27

    .line 32
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    move-object/from16 p1, p28

    .line 33
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    move-object/from16 p1, p29

    .line 34
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    move-object/from16 p1, p30

    .line 35
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    move-object/from16 p1, p31

    .line 36
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    move-object/from16 p1, p32

    .line 37
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 38
    iput-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    move-object/from16 p1, p34

    .line 39
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    move-object/from16 p1, p35

    .line 40
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    move-object/from16 p1, p36

    .line 41
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    move-object/from16 p1, p37

    .line 42
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p38

    .line 43
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p39

    .line 44
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    move-object/from16 p1, p40

    .line 45
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    move-object/from16 p1, p41

    .line 46
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    move-object/from16 p1, p42

    .line 47
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    move-object/from16 p1, p43

    .line 48
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 49
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 50
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 51
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 52
    iput-object p1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move/from16 v0, p48

    move/from16 v1, p49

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

    .line 53
    sget-object v32, Ld1x;->a:Ld1x;

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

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
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_2e

    const/16 p48, 0x0

    :goto_2e
    move-object/from16 p33, p2

    move-object/from16 p41, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move-object/from16 p44, p6

    move-object/from16 p45, p7

    move-object/from16 p46, p8

    move-object/from16 p47, v0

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

    goto :goto_2f

    :cond_2e
    move-object/from16 p48, p47

    goto :goto_2e

    .line 54
    :goto_2f
    invoke-direct/range {p1 .. p48}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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

    sget-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/Object;)Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p48

    move/from16 v2, p49

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p48, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p48, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p48, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p48, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p48, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p48, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p48, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p48, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p48, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p48, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p48, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p48, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p48, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p48, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p48, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p48, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p48, v2

    :goto_2e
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

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, v1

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

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p16, v3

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

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2f

    :cond_2e
    move-object/from16 p48, p47

    goto :goto_2e

    :goto_2f
    invoke-virtual/range {p1 .. p48}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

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
        with = Lcom/penpencil/weeklySchedule/data/remote/dto/a;
    .end annotation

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

.method public static synthetic getDppCount$annotations()V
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

.method public static synthetic getMeetingId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeetingPassword$annotations()V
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

.method public static synthetic getVideoProgress$annotations()V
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

.method public static synthetic isCompleted$annotations()V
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

.method public static synthetic isVideoLecture$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$weeklyScheduleKmm_pwProdRelease(Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Ll980;->a:Ll980;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    :goto_a
    sget-object v2, Lcyb;->a:Lcyb;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v2, :cond_17

    .line 227
    .line 228
    :goto_b
    sget-object v2, Lmz81;->a:Lmz81;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v2, :cond_19

    .line 247
    .line 248
    :goto_c
    sget-object v2, Lmz81;->a:Lmz81;

    .line 249
    .line 250
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_19
    const/16 v1, 0xd

    .line 256
    .line 257
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_1a

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_1a
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    .line 265
    .line 266
    if-eqz v2, :cond_1b

    .line 267
    .line 268
    :goto_d
    sget-object v2, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto$a;

    .line 269
    .line 270
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    .line 271
    .line 272
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_1b
    const/16 v1, 0xe

    .line 276
    .line 277
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_1c

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_1c
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    .line 285
    .line 286
    if-eqz v2, :cond_1d

    .line 287
    .line 288
    :goto_e
    sget-object v2, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto$a;

    .line 289
    .line 290
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    .line 291
    .line 292
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_1d
    const/16 v1, 0xf

    .line 296
    .line 297
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_1e

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_1e
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v2, :cond_1f

    .line 307
    .line 308
    :goto_f
    sget-object v2, Lmz81;->a:Lmz81;

    .line 309
    .line 310
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_1f
    const/16 v1, 0x10

    .line 316
    .line 317
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_20

    .line 322
    .line 323
    goto :goto_10

    .line 324
    :cond_20
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 325
    .line 326
    if-eqz v2, :cond_21

    .line 327
    .line 328
    :goto_10
    sget-object v2, Lcyb;->a:Lcyb;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_21
    const/16 v1, 0x11

    .line 336
    .line 337
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_22

    .line 342
    .line 343
    goto :goto_11

    .line 344
    :cond_22
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 345
    .line 346
    if-eqz v2, :cond_23

    .line 347
    .line 348
    :goto_11
    sget-object v2, Lcyb;->a:Lcyb;

    .line 349
    .line 350
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_23
    const/16 v1, 0x12

    .line 356
    .line 357
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_24

    .line 362
    .line 363
    goto :goto_12

    .line 364
    :cond_24
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 365
    .line 366
    if-eqz v2, :cond_25

    .line 367
    .line 368
    :goto_12
    sget-object v2, Lmz81;->a:Lmz81;

    .line 369
    .line 370
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_25
    const/16 v1, 0x13

    .line 376
    .line 377
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_26

    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_26
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v2, :cond_27

    .line 387
    .line 388
    :goto_13
    sget-object v2, Lmz81;->a:Lmz81;

    .line 389
    .line 390
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_27
    const/16 v1, 0x14

    .line 396
    .line 397
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_28

    .line 402
    .line 403
    goto :goto_14

    .line 404
    :cond_28
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 405
    .line 406
    if-eqz v2, :cond_29

    .line 407
    .line 408
    :goto_14
    aget-object v2, v0, v1

    .line 409
    .line 410
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lu741;

    .line 415
    .line 416
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_29
    const/16 v1, 0x15

    .line 422
    .line 423
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_2a

    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_2a
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v2, :cond_2b

    .line 433
    .line 434
    :goto_15
    sget-object v2, Lmz81;->a:Lmz81;

    .line 435
    .line 436
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_2b
    const/16 v1, 0x16

    .line 442
    .line 443
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_2c

    .line 448
    .line 449
    goto :goto_16

    .line 450
    :cond_2c
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v2, :cond_2d

    .line 453
    .line 454
    :goto_16
    sget-object v2, Lmz81;->a:Lmz81;

    .line 455
    .line 456
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_2d
    const/16 v1, 0x17

    .line 462
    .line 463
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_2e

    .line 468
    .line 469
    goto :goto_17

    .line 470
    :cond_2e
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 471
    .line 472
    if-eqz v2, :cond_2f

    .line 473
    .line 474
    :goto_17
    sget-object v2, Lmz81;->a:Lmz81;

    .line 475
    .line 476
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 477
    .line 478
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_2f
    const/16 v1, 0x18

    .line 482
    .line 483
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_30

    .line 488
    .line 489
    goto :goto_18

    .line 490
    :cond_30
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v2, :cond_31

    .line 493
    .line 494
    :goto_18
    sget-object v2, Lmz81;->a:Lmz81;

    .line 495
    .line 496
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_31
    const/16 v1, 0x19

    .line 502
    .line 503
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_32

    .line 508
    .line 509
    goto :goto_19

    .line 510
    :cond_32
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 511
    .line 512
    if-eqz v2, :cond_33

    .line 513
    .line 514
    :goto_19
    sget-object v2, Lcyb;->a:Lcyb;

    .line 515
    .line 516
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_33
    const/16 v1, 0x1a

    .line 522
    .line 523
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_34

    .line 528
    .line 529
    goto :goto_1a

    .line 530
    :cond_34
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    .line 531
    .line 532
    if-eqz v2, :cond_35

    .line 533
    .line 534
    :goto_1a
    sget-object v2, Lcyb;->a:Lcyb;

    .line 535
    .line 536
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_35
    const/16 v1, 0x1b

    .line 542
    .line 543
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_36

    .line 548
    .line 549
    goto :goto_1b

    .line 550
    :cond_36
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    .line 551
    .line 552
    if-eqz v2, :cond_37

    .line 553
    .line 554
    :goto_1b
    sget-object v2, Lfq00;->a:Lfq00;

    .line 555
    .line 556
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    .line 557
    .line 558
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_37
    const/16 v1, 0x1c

    .line 562
    .line 563
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_38

    .line 568
    .line 569
    goto :goto_1c

    .line 570
    :cond_38
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    .line 571
    .line 572
    if-eqz v2, :cond_39

    .line 573
    .line 574
    :goto_1c
    sget-object v2, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto$a;

    .line 575
    .line 576
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    .line 577
    .line 578
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_39
    const/16 v1, 0x1d

    .line 582
    .line 583
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_3a

    .line 588
    .line 589
    goto :goto_1d

    .line 590
    :cond_3a
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 591
    .line 592
    if-eqz v2, :cond_3b

    .line 593
    .line 594
    :goto_1d
    aget-object v2, v0, v1

    .line 595
    .line 596
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lu741;

    .line 601
    .line 602
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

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
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 617
    .line 618
    if-eqz v2, :cond_3d

    .line 619
    .line 620
    :goto_1e
    aget-object v2, v0, v1

    .line 621
    .line 622
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lu741;

    .line 627
    .line 628
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 629
    .line 630
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_3d
    const/16 v1, 0x1f

    .line 634
    .line 635
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_3e

    .line 640
    .line 641
    goto :goto_1f

    .line 642
    :cond_3e
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 643
    .line 644
    if-eqz v2, :cond_3f

    .line 645
    .line 646
    :goto_1f
    aget-object v2, v0, v1

    .line 647
    .line 648
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lu741;

    .line 653
    .line 654
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 655
    .line 656
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_3f
    const/16 v1, 0x20

    .line 660
    .line 661
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-eqz v2, :cond_40

    .line 666
    .line 667
    goto :goto_20

    .line 668
    :cond_40
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 669
    .line 670
    sget-object v3, Ld1x;->a:Ld1x;

    .line 671
    .line 672
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_41

    .line 677
    .line 678
    :goto_20
    sget-object v2, Lcom/penpencil/weeklySchedule/data/remote/dto/a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/a;

    .line 679
    .line 680
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_41
    const/16 v1, 0x21

    .line 686
    .line 687
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_42

    .line 692
    .line 693
    goto :goto_21

    .line 694
    :cond_42
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 695
    .line 696
    if-eqz v2, :cond_43

    .line 697
    .line 698
    :goto_21
    aget-object v0, v0, v1

    .line 699
    .line 700
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lu741;

    .line 705
    .line 706
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 707
    .line 708
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_43
    const/16 v0, 0x22

    .line 712
    .line 713
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_44

    .line 718
    .line 719
    goto :goto_22

    .line 720
    :cond_44
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 721
    .line 722
    if-eqz v1, :cond_45

    .line 723
    .line 724
    :goto_22
    sget-object v1, Lcyb;->a:Lcyb;

    .line 725
    .line 726
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_45
    const/16 v0, 0x23

    .line 732
    .line 733
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_46

    .line 738
    .line 739
    goto :goto_23

    .line 740
    :cond_46
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 741
    .line 742
    if-eqz v1, :cond_47

    .line 743
    .line 744
    :goto_23
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 745
    .line 746
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 747
    .line 748
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_47
    const/16 v0, 0x24

    .line 752
    .line 753
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_48

    .line 758
    .line 759
    goto :goto_24

    .line 760
    :cond_48
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 761
    .line 762
    if-eqz v1, :cond_49

    .line 763
    .line 764
    :goto_24
    sget-object v1, Lcyb;->a:Lcyb;

    .line 765
    .line 766
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 767
    .line 768
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_49
    const/16 v0, 0x25

    .line 772
    .line 773
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_4a

    .line 778
    .line 779
    goto :goto_25

    .line 780
    :cond_4a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 781
    .line 782
    if-eqz v1, :cond_4b

    .line 783
    .line 784
    :goto_25
    sget-object v1, Lcyb;->a:Lcyb;

    .line 785
    .line 786
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 787
    .line 788
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_4b
    const/16 v0, 0x26

    .line 792
    .line 793
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_4c

    .line 798
    .line 799
    goto :goto_26

    .line 800
    :cond_4c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 801
    .line 802
    if-eqz v1, :cond_4d

    .line 803
    .line 804
    :goto_26
    sget-object v1, Lcyb;->a:Lcyb;

    .line 805
    .line 806
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_4d
    const/16 v0, 0x27

    .line 812
    .line 813
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_4e

    .line 818
    .line 819
    goto :goto_27

    .line 820
    :cond_4e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    .line 821
    .line 822
    if-eqz v1, :cond_4f

    .line 823
    .line 824
    :goto_27
    sget-object v1, Lcyb;->a:Lcyb;

    .line 825
    .line 826
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_4f
    const/16 v0, 0x28

    .line 832
    .line 833
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_50

    .line 838
    .line 839
    goto :goto_28

    .line 840
    :cond_50
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    .line 841
    .line 842
    if-eqz v1, :cond_51

    .line 843
    .line 844
    :goto_28
    sget-object v1, Lcyb;->a:Lcyb;

    .line 845
    .line 846
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_51
    const/16 v0, 0x29

    .line 852
    .line 853
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_52

    .line 858
    .line 859
    goto :goto_29

    .line 860
    :cond_52
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    .line 861
    .line 862
    if-eqz v1, :cond_53

    .line 863
    .line 864
    :goto_29
    sget-object v1, Lmz81;->a:Lmz81;

    .line 865
    .line 866
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    .line 867
    .line 868
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :cond_53
    const/16 v0, 0x2a

    .line 872
    .line 873
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_54

    .line 878
    .line 879
    goto :goto_2a

    .line 880
    :cond_54
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v1, :cond_55

    .line 883
    .line 884
    :goto_2a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 885
    .line 886
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    .line 887
    .line 888
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_55
    const/16 v0, 0x2b

    .line 892
    .line 893
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 894
    .line 895
    .line 896
    move-result v1

    .line 897
    if-eqz v1, :cond_56

    .line 898
    .line 899
    goto :goto_2b

    .line 900
    :cond_56
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 901
    .line 902
    if-eqz v1, :cond_57

    .line 903
    .line 904
    :goto_2b
    sget-object v1, Lmz81;->a:Lmz81;

    .line 905
    .line 906
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 907
    .line 908
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_57
    const/16 v0, 0x2c

    .line 912
    .line 913
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-eqz v0, :cond_58

    .line 918
    .line 919
    goto :goto_2c

    .line 920
    :cond_58
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    .line 921
    .line 922
    if-eqz v0, :cond_59

    .line 923
    .line 924
    :goto_2c
    sget-object v0, Lmz81;->a:Lmz81;

    .line 925
    .line 926
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    .line 927
    .line 928
    const/16 v2, 0x2c

    .line 929
    .line 930
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_59
    const/16 v0, 0x2d

    .line 934
    .line 935
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_5a

    .line 940
    .line 941
    goto :goto_2d

    .line 942
    :cond_5a
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    .line 943
    .line 944
    if-eqz v0, :cond_5b

    .line 945
    .line 946
    :goto_2d
    sget-object v0, Lmz81;->a:Lmz81;

    .line 947
    .line 948
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    .line 949
    .line 950
    const/16 v2, 0x2d

    .line 951
    .line 952
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_5b
    const/16 v0, 0x2e

    .line 956
    .line 957
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_5c

    .line 962
    .line 963
    goto :goto_2e

    .line 964
    :cond_5c
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 965
    .line 966
    if-eqz v0, :cond_5d

    .line 967
    .line 968
    :goto_2e
    sget-object v0, Lcyb;->a:Lcyb;

    .line 969
    .line 970
    iget-object p0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 971
    .line 972
    const/16 v1, 0x2e

    .line 973
    .line 974
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_5d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component27()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component28()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    return-object v0
.end method

.method public final component31()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component32()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    return-object v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component35()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component36()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component37()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component38()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component39()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component41()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;
    .locals 49
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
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
    .param p11    # Ljava/lang/Boolean;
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
    .param p14    # Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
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
    .param p19    # Ljava/lang/String;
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
    .param p22    # Ljava/lang/String;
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
    .param p28    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Long;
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
    .param p39    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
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
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "chessAssignments"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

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

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    invoke-direct/range {v1 .. v48}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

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
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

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
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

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
            "Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeetingPassword()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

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
            "Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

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
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoProgress()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_a
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_b
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v2

    .line 147
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    move v3, v1

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_c
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_d
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    .line 172
    .line 173
    if-nez v3, :cond_e

    .line 174
    .line 175
    move v3, v1

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_e
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v3, :cond_f

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_f

    .line 189
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_f
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-nez v3, :cond_10

    .line 198
    .line 199
    move v3, v1

    .line 200
    goto :goto_10

    .line 201
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_10
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 208
    .line 209
    if-nez v3, :cond_11

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_11

    .line 213
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_11
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v2

    .line 219
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_12

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_12

    .line 225
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_12
    add-int/2addr v0, v3

    .line 230
    mul-int/2addr v0, v2

    .line 231
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v3, :cond_13

    .line 234
    .line 235
    move v3, v1

    .line 236
    goto :goto_13

    .line 237
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_13
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v2

    .line 243
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 244
    .line 245
    if-nez v3, :cond_14

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_14

    .line 249
    :cond_14
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_14
    add-int/2addr v0, v3

    .line 254
    mul-int/2addr v0, v2

    .line 255
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v3, :cond_15

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_15

    .line 261
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_15
    add-int/2addr v0, v3

    .line 266
    mul-int/2addr v0, v2

    .line 267
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_16

    .line 270
    .line 271
    move v3, v1

    .line 272
    goto :goto_16

    .line 273
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_16
    add-int/2addr v0, v3

    .line 278
    mul-int/2addr v0, v2

    .line 279
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_17

    .line 282
    .line 283
    move v3, v1

    .line 284
    goto :goto_17

    .line 285
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_17
    add-int/2addr v0, v3

    .line 290
    mul-int/2addr v0, v2

    .line 291
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    move v3, v1

    .line 296
    goto :goto_18

    .line 297
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_18
    add-int/2addr v0, v3

    .line 302
    mul-int/2addr v0, v2

    .line 303
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 304
    .line 305
    if-nez v3, :cond_19

    .line 306
    .line 307
    move v3, v1

    .line 308
    goto :goto_19

    .line 309
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_19
    add-int/2addr v0, v3

    .line 314
    mul-int/2addr v0, v2

    .line 315
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    .line 316
    .line 317
    if-nez v3, :cond_1a

    .line 318
    .line 319
    move v3, v1

    .line 320
    goto :goto_1a

    .line 321
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_1a
    add-int/2addr v0, v3

    .line 326
    mul-int/2addr v0, v2

    .line 327
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    .line 328
    .line 329
    if-nez v3, :cond_1b

    .line 330
    .line 331
    move v3, v1

    .line 332
    goto :goto_1b

    .line 333
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_1b
    add-int/2addr v0, v3

    .line 338
    mul-int/2addr v0, v2

    .line 339
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    .line 340
    .line 341
    if-nez v3, :cond_1c

    .line 342
    .line 343
    move v3, v1

    .line 344
    goto :goto_1c

    .line 345
    :cond_1c
    invoke-virtual {v3}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_1c
    add-int/2addr v0, v3

    .line 350
    mul-int/2addr v0, v2

    .line 351
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 352
    .line 353
    if-nez v3, :cond_1d

    .line 354
    .line 355
    move v3, v1

    .line 356
    goto :goto_1d

    .line 357
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :goto_1d
    add-int/2addr v0, v3

    .line 362
    mul-int/2addr v0, v2

    .line 363
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 364
    .line 365
    if-nez v3, :cond_1e

    .line 366
    .line 367
    move v3, v1

    .line 368
    goto :goto_1e

    .line 369
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    :goto_1e
    add-int/2addr v0, v3

    .line 374
    mul-int/2addr v0, v2

    .line 375
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 376
    .line 377
    if-nez v3, :cond_1f

    .line 378
    .line 379
    move v3, v1

    .line 380
    goto :goto_1f

    .line 381
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    :goto_1f
    add-int/2addr v0, v3

    .line 386
    mul-int/2addr v0, v2

    .line 387
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 388
    .line 389
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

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
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v3, :cond_28

    .line 492
    .line 493
    move v3, v1

    .line 494
    goto :goto_28

    .line 495
    :cond_28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_28
    add-int/2addr v0, v3

    .line 500
    mul-int/2addr v0, v2

    .line 501
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    .line 502
    .line 503
    if-nez v3, :cond_29

    .line 504
    .line 505
    move v3, v1

    .line 506
    goto :goto_29

    .line 507
    :cond_29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    :goto_29
    add-int/2addr v0, v3

    .line 512
    mul-int/2addr v0, v2

    .line 513
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 514
    .line 515
    if-nez v3, :cond_2a

    .line 516
    .line 517
    move v3, v1

    .line 518
    goto :goto_2a

    .line 519
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    :goto_2a
    add-int/2addr v0, v3

    .line 524
    mul-int/2addr v0, v2

    .line 525
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    .line 526
    .line 527
    if-nez v3, :cond_2b

    .line 528
    .line 529
    move v3, v1

    .line 530
    goto :goto_2b

    .line 531
    :cond_2b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    :goto_2b
    add-int/2addr v0, v3

    .line 536
    mul-int/2addr v0, v2

    .line 537
    iget-object v3, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    .line 538
    .line 539
    if-nez v3, :cond_2c

    .line 540
    .line 541
    move v3, v1

    .line 542
    goto :goto_2c

    .line 543
    :cond_2c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    :goto_2c
    add-int/2addr v0, v3

    .line 548
    mul-int/2addr v0, v2

    .line 549
    iget-object v2, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 550
    .line 551
    if-nez v2, :cond_2d

    .line 552
    .line 553
    goto :goto_2d

    .line 554
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    :goto_2d
    add-int/2addr v0, v1

    .line 559
    return v0
.end method

.method public final isChatEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCommentDisabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCompleted()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDoubtEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDppNotes()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDppVideos()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFree()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSimulatedLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVideoLecture()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 50
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dppCount:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->startTime:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->endTime:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->classEndTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchSubjectId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->date:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->urlType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->topic:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->lectureType:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->status:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoDetails:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->subjectId:Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tag:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture:Ljava/lang/Boolean;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->hasAttachment:Ljava/lang/Boolean;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->batchId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->previewImageUrl:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->teachers:Ljava/util/List;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->scheduleType:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->zoomHostId:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planId:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->planAction:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted:Ljava/lang/Boolean;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoProgress:Ljava/lang/Float;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->videoStats:Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->homeworkIds:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->exerciseIds:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignmentIds:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->chessAssignments:Ljava/util/List;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->tags:Ljava/util/List;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedSchedule:Ljava/lang/Boolean;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->restrictedTime:Ljava/lang/Long;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled:Ljava/lang/Boolean;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled:Ljava/lang/Boolean;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled:Ljava/lang/Boolean;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos:Ljava/lang/Boolean;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingId:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->meetingPassword:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->day:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->conversationId:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->dRoomId:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala:Ljava/lang/Boolean;

    .line 160
    .line 161
    const-string v0, ", dppCount="

    .line 162
    .line 163
    move-object/from16 v48, v15

    .line 164
    .line 165
    const-string v15, ", startTime="

    .line 166
    .line 167
    move-object/from16 v49, v14

    .line 168
    .line 169
    const-string v14, "EntityDetailsDto(id="

    .line 170
    .line 171
    invoke-static {v2, v14, v1, v0, v15}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, ", endTime="

    .line 176
    .line 177
    const-string v2, ", classEndTime="

    .line 178
    .line 179
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v1, ", batchSubjectId="

    .line 183
    .line 184
    const-string v2, ", date="

    .line 185
    .line 186
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", urlType="

    .line 190
    .line 191
    const-string v2, ", url="

    .line 192
    .line 193
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", topic="

    .line 197
    .line 198
    const-string v2, ", isFree="

    .line 199
    .line 200
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, ", lectureType="

    .line 204
    .line 205
    const-string v2, ", status="

    .line 206
    .line 207
    invoke-static {v11, v1, v12, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", videoDetails="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, v49

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", subjectId="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v16

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", tag="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, v17

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", isVideoLecture="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", hasAttachment="

    .line 249
    .line 250
    const-string v2, ", batchId="

    .line 251
    .line 252
    move-object/from16 v3, v18

    .line 253
    .line 254
    move-object/from16 v4, v19

    .line 255
    .line 256
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", previewImageUrl="

    .line 260
    .line 261
    const-string v2, ", teachers="

    .line 262
    .line 263
    move-object/from16 v3, v20

    .line 264
    .line 265
    move-object/from16 v4, v21

    .line 266
    .line 267
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v1, ", scheduleType="

    .line 271
    .line 272
    const-string v2, ", zoomHostId="

    .line 273
    .line 274
    move-object/from16 v3, v22

    .line 275
    .line 276
    move-object/from16 v4, v23

    .line 277
    .line 278
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", planId="

    .line 282
    .line 283
    const-string v2, ", planAction="

    .line 284
    .line 285
    move-object/from16 v3, v24

    .line 286
    .line 287
    move-object/from16 v4, v25

    .line 288
    .line 289
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v1, ", isSimulatedLecture="

    .line 293
    .line 294
    const-string v2, ", isCompleted="

    .line 295
    .line 296
    move-object/from16 v3, v26

    .line 297
    .line 298
    move-object/from16 v4, v27

    .line 299
    .line 300
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v28

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, ", videoProgress="

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, v29

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v1, ", videoStats="

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v30

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", homeworkIds="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v31

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", exerciseIds="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", chessAssignmentIds="

    .line 344
    .line 345
    const-string v2, ", chessAssignments="

    .line 346
    .line 347
    move-object/from16 v3, v32

    .line 348
    .line 349
    move-object/from16 v4, v33

    .line 350
    .line 351
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    const-string v1, ", tags="

    .line 355
    .line 356
    const-string v2, ", restrictedSchedule="

    .line 357
    .line 358
    move-object/from16 v3, v34

    .line 359
    .line 360
    move-object/from16 v4, v35

    .line 361
    .line 362
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, v36

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v1, ", restrictedTime="

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-object/from16 v1, v37

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v1, ", isChatEnabled="

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v1, ", isDoubtEnabled="

    .line 386
    .line 387
    const-string v2, ", isCommentDisabled="

    .line 388
    .line 389
    move-object/from16 v3, v38

    .line 390
    .line 391
    move-object/from16 v4, v39

    .line 392
    .line 393
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 394
    .line 395
    .line 396
    const-string v1, ", isDppVideos="

    .line 397
    .line 398
    const-string v2, ", isDppNotes="

    .line 399
    .line 400
    move-object/from16 v3, v40

    .line 401
    .line 402
    move-object/from16 v4, v41

    .line 403
    .line 404
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 405
    .line 406
    .line 407
    const-string v1, ", meetingId="

    .line 408
    .line 409
    const-string v2, ", meetingPassword="

    .line 410
    .line 411
    move-object/from16 v3, v42

    .line 412
    .line 413
    move-object/from16 v4, v43

    .line 414
    .line 415
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 416
    .line 417
    .line 418
    const-string v1, ", day="

    .line 419
    .line 420
    const-string v2, ", conversationId="

    .line 421
    .line 422
    move-object/from16 v3, v44

    .line 423
    .line 424
    move-object/from16 v4, v45

    .line 425
    .line 426
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v1, ", dRoomId="

    .line 430
    .line 431
    const-string v2, ", isPathshala="

    .line 432
    .line 433
    move-object/from16 v3, v46

    .line 434
    .line 435
    move-object/from16 v4, v47

    .line 436
    .line 437
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v1, ")"

    .line 441
    .line 442
    move-object/from16 v2, v48

    .line 443
    .line 444
    invoke-static {v0, v2, v1}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0
.end method
